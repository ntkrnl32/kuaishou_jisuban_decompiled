.class public Lcom/kuaishou/live/ad/push/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final synthetic A:Z


# instance fields
.field public t:Llh8/b;

.field public u:Lk25/a;

.field public v:Lgi8/m;

.field public w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

.field public x:Lgi8/l;

.field public y:Lfek/b;

.field public z:Lif8/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/push/c;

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
    new-instance v0, Lcf1/e;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcf1/e;-><init>(Lcom/kuaishou/live/ad/push/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/push/c;->z:Lif8/b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/push/c;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->t:Llh8/b;

    .line 393228
    .line 393229
    invoke-interface {v0}, Llh8/b;->a()Lpf8/b;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Lpf8/b;->b()Lif8/d;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    iget-object v1, p0, Lcom/kuaishou/live/ad/push/c;->z:Lif8/b;

    .line 393238
    .line 393239
    const/4 v2, 0x1

    .line 393240
    new-array v2, v2, [Lif8/a;

    .line 393241
    .line 393242
    const/4 v3, 0x0

    .line 393243
    sget-object v4, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 393244
    .line 393245
    aput-object v4, v2, v3

    .line 393246
    .line 393247
    invoke-interface {v0, v1, v2}, Lif8/d;->A3(Lif8/b;[Lif8/a;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->y:Lfek/b;

    .line 393251
    .line 393252
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393253
    .line 393254
    .line 393255
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/push/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->y:Lfek/b;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcf1/a;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    const-string v2, "1"

    .line 16973847
    .line 16973848
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973853
    .line 16973854
    if-eq v0, v1, :cond_1

    .line 16973855
    .line 16973856
    check-cast v0, Lcf1/b;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    sget-object v0, Lcf1/a;->a:Lcf1/b;

    .line 16973860
    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    const v0, -0x74e73d20

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lby0/z;

    .line 16973871
    .line 16973872
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 16973873
    .line 16973874
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16973875
    .line 16973876
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-class v1, Lcf1/b;

    .line 16973881
    .line 16973882
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Lcf1/b;

    .line 16973887
    .line 16973888
    sput-object v0, Lcf1/a;->a:Lcf1/b;

    .line 16973889
    .line 16973890
    :cond_2
    sget-object v0, Lcf1/a;->a:Lcf1/b;

    .line 16973891
    .line 16973892
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/push/c;->t:Llh8/b;

    .line 16973893
    .line 16973894
    invoke-interface {v1}, Llh8/b;->a()Lpf8/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-interface {v1}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-interface {v0, v1, p1}, Lcf1/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    new-instance v1, Lp3k/e;

    .line 16973907
    .line 16973908
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    new-instance v1, Lcom/kuaishou/live/ad/push/a;

    .line 16973916
    .line 16973917
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/ad/push/a;-><init>(Lcom/kuaishou/live/ad/push/c;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object p1, Lcom/kuaishou/live/ad/push/b;->b:Lcom/kuaishou/live/ad/push/b;

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, p0, Lcom/kuaishou/live/ad/push/c;->y:Lfek/b;

    .line 16973927
    .line 16973928
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/push/c;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->x:Lgi8/l;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/ad/push/c;->v:Lgi8/m;

    .line 262160
    .line 262161
    invoke-interface {v1, v0}, Lgi8/m;->m(Lgi8/l;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/push/c;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->x:Lgi8/l;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lcom/kuaishou/live/ad/push/c$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/push/c$a;-><init>(Lcom/kuaishou/live/ad/push/c;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/live/ad/push/c;->x:Lgi8/l;

    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->v:Lgi8/m;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kuaishou/live/ad/push/c;->x:Lgi8/l;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lgi8/m;->q(Lgi8/l;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/push/c;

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
    const-string v0, "LIVE_PUSH_CALLER_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Llh8/b;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/push/c;->t:Llh8/b;

    .line 393236
    .line 393237
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lk25/a;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/push/c;->u:Lk25/a;

    .line 393246
    .line 393247
    const-class v0, Lgi8/m;

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lgi8/m;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/push/c;->v:Lgi8/m;

    .line 393256
    .line 393257
    return-void
.end method

.method public xe()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/push/c;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->t:Llh8/b;

    .line 393228
    .line 393229
    invoke-interface {v0}, Llh8/b;->a()Lpf8/b;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Lpf8/b;->b()Lif8/d;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    iget-object v1, p0, Lcom/kuaishou/live/ad/push/c;->z:Lif8/b;

    .line 393238
    .line 393239
    const/4 v2, 0x1

    .line 393240
    new-array v2, v2, [Lif8/a;

    .line 393241
    .line 393242
    const/4 v3, 0x0

    .line 393243
    sget-object v4, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 393244
    .line 393245
    aput-object v4, v2, v3

    .line 393246
    .line 393247
    invoke-interface {v0, v1, v2}, Lif8/d;->A6(Lif8/b;[Lif8/a;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->u:Lk25/a;

    .line 393251
    .line 393252
    const/16 v1, 0x2d7

    .line 393253
    .line 393254
    const-class v2, Lcom/kuaishou/livestream/message/nano/SCLiveAuthorBuyPushOpened;

    .line 393255
    .line 393256
    new-instance v3, Lcf1/d;

    .line 393257
    .line 393258
    invoke-direct {v3, p0}, Lcf1/d;-><init>(Lcom/kuaishou/live/ad/push/c;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/c;->u:Lk25/a;

    .line 393265
    .line 393266
    const/16 v1, 0x2d8

    .line 393267
    .line 393268
    const-class v2, Lcom/kuaishou/livestream/message/nano/SCLiveAuthorBuyPushClosed;

    .line 393269
    .line 393270
    new-instance v3, Lcf1/c;

    .line 393271
    .line 393272
    invoke-direct {v3, p0}, Lcf1/c;-><init>(Lcom/kuaishou/live/ad/push/c;)V

    .line 393273
    .line 393274
    .line 393275
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393276
    .line 393277
    .line 393278
    return-void
.end method
