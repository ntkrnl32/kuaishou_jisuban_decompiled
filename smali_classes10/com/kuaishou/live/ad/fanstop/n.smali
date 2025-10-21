.class public final Lcom/kuaishou/live/ad/fanstop/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/n$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/kuaishou/live/ad/fanstop/n$a;


# instance fields
.field public t:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public u:Ldg8/c;

.field public v:Lvq5/r;

.field public w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public x:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

.field public final y:Lcom/kuaishou/live/ad/fanstop/n$b;

.field public final z:Lvq5/r$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/n;->A:Lcom/kuaishou/live/ad/fanstop/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/fanstop/n;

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
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/n$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/n$b;-><init>(Lcom/kuaishou/live/ad/fanstop/n;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->y:Lcom/kuaishou/live/ad/fanstop/n$b;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/n$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/n$c;-><init>(Lcom/kuaishou/live/ad/fanstop/n;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->z:Lvq5/r$b;

    .line 262171
    .line 262172
    return-void
.end method

.method public static final Ke(Lcom/kuaishou/live/ad/fanstop/n;Landroid/view/View;)Ltek/q1;
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/live/ad/fanstop/n;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v3

    .line 34078729
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v3, v4, :cond_0

    .line 34078732
    .line 34078733
    check-cast v3, Ltek/q1;

    .line 34078734
    .line 34078735
    return-object v3

    .line 34078736
    :cond_0
    const-string v3, "this$0"

    .line 34078737
    .line 34078738
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v3, "it"

    .line 34078742
    .line 34078743
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/n;->v:Lvq5/r;

    .line 34078747
    .line 34078748
    if-eqz p1, :cond_1

    .line 34078749
    .line 34078750
    invoke-interface {p1}, Lvq5/r;->f()V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    const/16 v3, 0x133

    .line 34078758
    .line 34078759
    iget-object v4, p0, Lcom/kuaishou/live/ad/fanstop/n;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 34078760
    .line 34078761
    if-nez v4, :cond_2

    .line 34078762
    .line 34078763
    const-string v4, "mLiveAudienceParam"

    .line 34078764
    .line 34078765
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    move-object v4, v1

    .line 34078769
    :cond_2
    iget-object v4, v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34078770
    .line 34078771
    invoke-interface {p1, v3, v4}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    iget-object p0, p0, Lcom/kuaishou/live/ad/fanstop/n;->t:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 34078776
    .line 34078777
    if-eqz p0, :cond_3

    .line 34078778
    .line 34078779
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 34078780
    .line 34078781
    if-eqz p0, :cond_3

    .line 34078782
    .line 34078783
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mExtData:Ljava/lang/String;

    .line 34078784
    .line 34078785
    :cond_3
    const-string p0, "neo_ext_data"

    .line 34078786
    .line 34078787
    invoke-interface {p1, p0, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p0

    .line 34078791
    sget-object p1, Lcom/kuaishou/live/ad/fanstop/n$d;->b:Lcom/kuaishou/live/ad/fanstop/n$d;

    .line 34078792
    .line 34078793
    invoke-interface {p0, p1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object p0

    .line 34078797
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34078798
    .line 34078799
    .line 34078800
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34078801
    .line 34078802
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078803
    .line 34078804
    .line 34078805
    return-object p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/n;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->v:Lvq5/r;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/n;->z:Lvq5/r$b;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Lvq5/r;->o(Lvq5/r$b;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->u:Ldg8/c;

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    const-string v0, "mLiveRightPendantContainerService"

    .line 262169
    .line 262170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/n;->y:Lcom/kuaishou/live/ad/fanstop/n$b;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Ldg8/c;->EA(Lfg8/a;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final Je()Z
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/n;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->t:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mNeoLiveBottomPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    const/4 v1, 0x0

    .line 393247
    :goto_0
    const/4 v2, 0x1

    .line 393248
    const/4 v3, 0x0

    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    const/4 v1, 0x1

    .line 393252
    goto :goto_1

    .line 393253
    :cond_2
    const/4 v1, 0x0

    .line 393254
    :goto_1
    if-eqz v0, :cond_3

    .line 393255
    .line 393256
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 393257
    .line 393258
    if-eqz v0, :cond_3

    .line 393259
    .line 393260
    iget-wide v4, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mCouponExpireTimestampMs:J

    .line 393261
    .line 393262
    goto :goto_2

    .line 393263
    :cond_3
    const-wide/16 v4, 0x0

    .line 393264
    .line 393265
    :goto_2
    invoke-static {}, Lw89/d;->a()J

    .line 393266
    .line 393267
    .line 393268
    move-result-wide v6

    .line 393269
    cmp-long v0, v4, v6

    .line 393270
    .line 393271
    if-lez v0, :cond_4

    .line 393272
    .line 393273
    const/4 v0, 0x1

    .line 393274
    goto :goto_3

    .line 393275
    :cond_4
    const/4 v0, 0x0

    .line 393276
    :goto_3
    if-eqz v1, :cond_5

    .line 393277
    .line 393278
    if-eqz v0, :cond_5

    .line 393279
    .line 393280
    goto :goto_4

    .line 393281
    :cond_5
    const/4 v2, 0x0

    .line 393282
    :goto_4
    return v2
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/n;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393234
    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const/4 v0, 0x0

    .line 393241
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->t:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393242
    .line 393243
    const-class v0, Ldg8/c;

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const-string v1, "inject(LiveRightPendantC\u2026ainerService::class.java)"

    .line 393250
    .line 393251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    check-cast v0, Ldg8/c;

    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->u:Ldg8/c;

    .line 393257
    .line 393258
    const-string v0, "LIVE_MERCHANT_AUDIENCE_BOTTOM_BAR_SERVICE"

    .line 393259
    .line 393260
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    check-cast v0, Lvq5/r;

    .line 393265
    .line 393266
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->v:Lvq5/r;

    .line 393267
    .line 393268
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393269
    .line 393270
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 393275
    .line 393276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393280
    .line 393281
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->w:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393282
    .line 393283
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/n;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/n;->Je()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->x:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 393235
    .line 393236
    if-nez v0, :cond_2

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const v1, 0x7f0c0f20

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    check-cast v2, Landroid/view/ViewGroup;

    .line 393250
    .line 393251
    const/4 v3, 0x0

    .line 393252
    invoke-static {v0, v1, v2, v3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const-string v1, "null cannot be cast to non-null type com.kuaishou.live.ad.fanstop.widget.LiveAdNeoBottomPendantView"

    .line 393257
    .line 393258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->x:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 393264
    .line 393265
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->v:Lvq5/r;

    .line 393266
    .line 393267
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/n;->z:Lvq5/r$b;

    .line 393270
    .line 393271
    invoke-interface {v0, v1}, Lvq5/r;->n(Lvq5/r$b;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->x:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 393275
    .line 393276
    if-eqz v0, :cond_5

    .line 393277
    .line 393278
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/n;->t:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393279
    .line 393280
    if-eqz v1, :cond_4

    .line 393281
    .line 393282
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 393283
    .line 393284
    if-eqz v1, :cond_4

    .line 393285
    .line 393286
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mNeoLiveBottomPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;

    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_4
    const/4 v1, 0x0

    .line 393290
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->setData(Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n;->x:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 393294
    .line 393295
    if-eqz v0, :cond_6

    .line 393296
    .line 393297
    new-instance v1, Lse1/p0;

    .line 393298
    .line 393299
    invoke-direct {v1, p0}, Lse1/p0;-><init>(Lcom/kuaishou/live/ad/fanstop/n;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 393303
    .line 393304
    .line 393305
    :cond_6
    return-void
.end method
