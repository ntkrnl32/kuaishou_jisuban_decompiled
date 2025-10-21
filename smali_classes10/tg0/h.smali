.class public Ltg0/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public B:Lvzh/i;

.field public C:Lxkd/i;

.field public final D:Lykd/z;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Z

.field public final v:Lsyh/o;

.field public w:I

.field public x:I

.field public y:Ly4k/d1;

.field public z:Lykd/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Ltg0/h;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lsyh/o;

    .line 393231
    .line 393232
    invoke-direct {v0}, Lsyh/o;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Ltg0/h;->v:Lsyh/o;

    .line 393236
    .line 393237
    const/4 v0, 0x0

    .line 393238
    iput v0, p0, Ltg0/h;->x:I

    .line 393239
    .line 393240
    new-instance v0, Ltg0/h$a;

    .line 393241
    .line 393242
    invoke-direct {v0, p0}, Ltg0/h$a;-><init>(Ltg0/h;)V

    .line 393243
    .line 393244
    .line 393245
    iput-object v0, p0, Ltg0/h;->C:Lxkd/i;

    .line 393246
    .line 393247
    new-instance v0, Ltg0/h$b;

    .line 393248
    .line 393249
    invoke-direct {v0, p0}, Ltg0/h$b;-><init>(Ltg0/h;)V

    .line 393250
    .line 393251
    .line 393252
    iput-object v0, p0, Ltg0/h;->D:Lykd/z;

    .line 393253
    .line 393254
    return-void
.end method

.method public static synthetic Je(Ltg0/h;)V
    .locals 0

    invoke-direct {p0}, Ltg0/h;->Le()V

    return-void
.end method

.method private synthetic Le()V
    .locals 4

    .line 393216
    iget v0, p0, Ltg0/h;->x:I

    .line 393217
    .line 393218
    sget-object v1, Lsyh/a1;->a:[I

    .line 393219
    .line 393220
    array-length v2, v1

    .line 393221
    if-lt v0, v2, :cond_0

    .line 393222
    .line 393223
    invoke-virtual {p0}, Ltg0/h;->Oe()V

    .line 393224
    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v2, p0, Ltg0/h;->u:Z

    .line 393228
    .line 393229
    if-nez v2, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget v2, p0, Ltg0/h;->w:I

    .line 393233
    .line 393234
    aget v0, v1, v0

    .line 393235
    .line 393236
    if-lt v2, v0, :cond_2

    .line 393237
    .line 393238
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    iget-object v3, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393247
    .line 393248
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393249
    .line 393250
    invoke-interface {v2, v3}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    sget-object v3, Ltg0/f;->b:Ltg0/f;

    .line 393255
    .line 393256
    invoke-virtual {v2, v3}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    iget v3, p0, Ltg0/h;->x:I

    .line 393261
    .line 393262
    aget v1, v1, v3

    .line 393263
    .line 393264
    invoke-interface {v0, v2, v1}, Lsyh/a1;->f(Lsyh/y;I)V

    .line 393265
    .line 393266
    .line 393267
    iget v0, p0, Ltg0/h;->x:I

    .line 393268
    .line 393269
    add-int/lit8 v0, v0, 0x1

    .line 393270
    .line 393271
    iput v0, p0, Ltg0/h;->x:I

    .line 393272
    .line 393273
    :cond_2
    iget v0, p0, Ltg0/h;->w:I

    .line 393274
    .line 393275
    add-int/lit16 v0, v0, 0x1f4

    .line 393276
    .line 393277
    iput v0, p0, Ltg0/h;->w:I

    .line 393278
    .line 393279
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ltg0/h;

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
    iget-object v0, p0, Ltg0/h;->A:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 262156
    .line 262157
    iget-object v1, p0, Ltg0/h;->C:Lxkd/i;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->z(Lxkd/i;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 16973824
    const-class v0, Ltg0/h;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-object v0, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    iget-object v0, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    iget-object v0, p0, Ltg0/h;->z:Lykd/s;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Ltg0/h;->Ne()V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Ltg0/h;->z:Lykd/s;

    .line 16973862
    .line 16973863
    iget-object v0, p0, Ltg0/h;->D:Lykd/z;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lykd/s;->Z(Lykd/z;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    iget-object p1, p0, Ltg0/h;->D:Lykd/z;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lykd/s;->s0(Lykd/z;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Ltg0/h;->Me()V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_3
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 393216
    const-class v0, Ltg0/h;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    const/16 v2, 0x43

    .line 393232
    .line 393233
    iget-object v3, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393234
    .line 393235
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    invoke-interface {v1, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    new-instance v2, Ltg0/e;

    .line 393242
    .line 393243
    invoke-direct {v2, p0}, Ltg0/e;-><init>(Ltg0/h;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 393251
    .line 393252
    .line 393253
    const-string v1, "12"

    .line 393254
    .line 393255
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_1

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    const/4 v0, 0x0

    .line 393263
    iput v0, p0, Ltg0/h;->w:I

    .line 393264
    .line 393265
    iput v0, p0, Ltg0/h;->x:I

    .line 393266
    .line 393267
    iget-object v0, p0, Ltg0/h;->v:Lsyh/o;

    .line 393268
    .line 393269
    invoke-virtual {v0}, Lsyh/o;->c()V

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 393216
    const-class v0, Ltg0/h;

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
    iget-object v0, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    const/4 v0, 0x0

    .line 393237
    new-array v0, v0, [Ljava/lang/Object;

    .line 393238
    .line 393239
    const-string v1, "SearchFlowAdLivePlayAdLogPresenterV2"

    .line 393240
    .line 393241
    const-string v2, "saveDefaultEnterAction: enter_action = feed(1)"

    .line 393242
    .line 393243
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393244
    .line 393245
    .line 393246
    const v0, -0x2d7080b0

    .line 393247
    .line 393248
    .line 393249
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lsyh/w0;

    .line 393254
    .line 393255
    iget-object v1, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393256
    .line 393257
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393258
    .line 393259
    const/4 v2, 0x1

    .line 393260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    const-string v3, "key_enteraction"

    .line 393265
    .line 393266
    invoke-interface {v0, v1, v3, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    :cond_2
    :goto_0
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 262144
    const-class v0, Ltg0/h;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Ltg0/h;->y:Ly4k/d1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Ltg0/h;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393234
    .line 393235
    iput-object v0, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393236
    .line 393237
    const-string v0, "SEARCH_PLAY_LIVE_PLAY_MODULE"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lykd/s;

    .line 393244
    .line 393245
    iput-object v0, p0, Ltg0/h;->z:Lykd/s;

    .line 393246
    .line 393247
    const-class v0, Lvzh/i;

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lvzh/i;

    .line 393254
    .line 393255
    iput-object v0, p0, Ltg0/h;->B:Lvzh/i;

    .line 393256
    .line 393257
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ltg0/h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0915ca

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Ltg0/h;->A:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Ltg0/h;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-object v0, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    return-void

    .line 393236
    :cond_1
    iget-object v0, p0, Ltg0/h;->B:Lvzh/i;

    .line 393237
    .line 393238
    invoke-static {v0}, Lswj/i;->A(Lvzh/i;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_2

    .line 393243
    .line 393244
    return-void

    .line 393245
    :cond_2
    iget-object v0, p0, Ltg0/h;->v:Lsyh/o;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lsyh/o;->c()V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393251
    .line 393252
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-nez v0, :cond_3

    .line 393257
    .line 393258
    return-void

    .line 393259
    :cond_3
    invoke-virtual {p0}, Ltg0/h;->Ne()V

    .line 393260
    .line 393261
    .line 393262
    const v0, -0x2d7080b0

    .line 393263
    .line 393264
    .line 393265
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    check-cast v0, Lsyh/w0;

    .line 393270
    .line 393271
    iget-object v1, p0, Ltg0/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393272
    .line 393273
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393274
    .line 393275
    iget-object v2, p0, Ltg0/h;->v:Lsyh/o;

    .line 393276
    .line 393277
    const-string v3, "key_ad_live_watching_monitor"

    .line 393278
    .line 393279
    invoke-interface {v0, v1, v3, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    iget-object v0, p0, Ltg0/h;->A:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 393283
    .line 393284
    iget-object v1, p0, Ltg0/h;->C:Lxkd/i;

    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->q(Lxkd/i;)V

    .line 393287
    .line 393288
    .line 393289
    return-void
.end method
