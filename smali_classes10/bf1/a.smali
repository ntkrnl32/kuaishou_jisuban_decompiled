.class public final Lbf1/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ls0e/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbf1/a;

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
    const v0, 0x6d2a4fdd

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lp09/a;

    .line 262163
    .line 262164
    invoke-interface {v0, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lbf1/a;->u:Ls0e/c;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ls0e/c;->release()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    iput-object v0, p0, Lbf1/a;->u:Ls0e/c;

    .line 262176
    .line 262177
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbf1/a;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lbf1/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public final onPhotoClickedEvent(Ln6f/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lbf1/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lbf1/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    const-string v1, "mPhoto"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v2

    .line 16973851
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    if-ne v0, p1, :cond_4

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lbf1/a;->u:Ls0e/c;

    .line 16973858
    .line 16973859
    if-nez p1, :cond_3

    .line 16973860
    .line 16973861
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iget-object v0, p0, Lbf1/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973866
    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    move-object v0, v2

    .line 16973873
    :cond_2
    invoke-interface {p1, v0}, Lqzd/k;->Cn0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ls0e/c;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    iget-object p1, p0, Lbf1/a;->u:Ls0e/c;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_4

    .line 16973879
    .line 16973880
    const/4 v0, 0x1

    .line 16973881
    invoke-static {p1, v2, v0, v2}, Ls0e/b;->b(Ls0e/c;Lqfk/p;ILjava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lbf1/a;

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
    iget-object v0, p0, Lbf1/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    const-string v1, "mPhoto"

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v2

    .line 393238
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_4

    .line 393243
    .line 393244
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iget-object v3, p0, Lbf1/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393249
    .line 393250
    if-nez v3, :cond_2

    .line 393251
    .line 393252
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    move-object v3, v2

    .line 393256
    :cond_2
    invoke-interface {v0, v3}, Lqzd/k;->Cn0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ls0e/c;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    iput-object v0, p0, Lbf1/a;->u:Ls0e/c;

    .line 393261
    .line 393262
    if-eqz v0, :cond_3

    .line 393263
    .line 393264
    const/4 v1, 0x1

    .line 393265
    invoke-static {v0, v2, v1, v2}, Ls0e/b;->a(Ls0e/c;Lqfk/p;ILjava/lang/Object;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_3
    const v0, 0x6d2a4fdd

    .line 393269
    .line 393270
    .line 393271
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    check-cast v0, Lp09/a;

    .line 393276
    .line 393277
    invoke-interface {v0, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 393278
    .line 393279
    .line 393280
    :cond_4
    return-void
.end method
