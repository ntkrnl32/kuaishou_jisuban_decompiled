.class public final Lbta/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public B:Lhs7/e;

.field public final C:Lqvh/q;

.field public final t:Ltek/u;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbta/l;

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
    sget-object v0, Lcom/kwai/nearby/local/presenter/d;->b:Lcom/kwai/nearby/local/presenter/d;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lbta/l;->t:Ltek/u;

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput v0, p0, Lbta/l;->v:I

    .line 262168
    .line 262169
    new-instance v0, Lbta/l$a;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lbta/l$a;-><init>(Lbta/l;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lbta/l;->C:Lqvh/q;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbta/l;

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
    iget-object v0, p0, Lbta/l;->B:Lhs7/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lbta/l;->C:Lqvh/q;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    iput-wide v0, p0, Lbta/l;->u:J

    .line 131075
    .line 131076
    const/4 v2, 0x1

    .line 131077
    iput v2, p0, Lbta/l;->v:I

    .line 131078
    .line 131079
    iput-wide v0, p0, Lbta/l;->y:J

    .line 131080
    .line 131081
    iput-wide v0, p0, Lbta/l;->x:J

    .line 131082
    .line 131083
    return-void
.end method

.method public final Ke()Llta/i;
    .locals 2

    .line 262144
    const-class v0, Lbta/l;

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
    check-cast v0, Llta/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbta/l;->t:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Llta/i;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbta/l;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbta/l;->A:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 262164
    .line 262165
    const-string v0, "PAGE_LIST"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lhs7/e;

    .line 262172
    .line 262173
    iput-object v0, p0, Lbta/l;->B:Lhs7/e;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lbta/l;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Lnoh/c;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    new-instance v2, Lbta/l$b;

    .line 262164
    .line 262165
    invoke-direct {v2, p0}, Lbta/l$b;-><init>(Lbta/l;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262173
    .line 262174
    .line 262175
    const-class v1, Lxo8/d;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    new-instance v2, Lbta/l$c;

    .line 262182
    .line 262183
    invoke-direct {v2, p0}, Lbta/l$c;-><init>(Lbta/l;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262191
    .line 262192
    .line 262193
    const-class v1, Lxo8/c;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    new-instance v2, Lbta/l$d;

    .line 262200
    .line 262201
    invoke-direct {v2, p0}, Lbta/l$d;-><init>(Lbta/l;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262209
    .line 262210
    .line 262211
    const-class v1, Lnoh/d;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    new-instance v2, Lbta/l$e;

    .line 262218
    .line 262219
    invoke-direct {v2, p0}, Lbta/l$e;-><init>(Lbta/l;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262227
    .line 262228
    .line 262229
    const-class v1, Lnoh/k;

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    new-instance v2, Lbta/l$f;

    .line 262236
    .line 262237
    invoke-direct {v2, p0}, Lbta/l$f;-><init>(Lbta/l;)V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262245
    .line 262246
    .line 262247
    const-class v1, Lpsa/o;

    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    new-instance v1, Lbta/l$g;

    .line 262254
    .line 262255
    invoke-direct {v1, p0}, Lbta/l$g;-><init>(Lbta/l;)V

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0

    .line 262262
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v0, p0, Lbta/l;->B:Lhs7/e;

    .line 262266
    .line 262267
    if-eqz v0, :cond_1

    .line 262268
    .line 262269
    iget-object v1, p0, Lbta/l;->C:Lqvh/q;

    .line 262270
    .line 262271
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262272
    .line 262273
    .line 262274
    :cond_1
    return-void
.end method
