.class public final Lwa0/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final v:Lwa0/f;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "mFlag"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lwa0/m;->t:Ljava/lang/String;

    .line 22020105
    .line 22020106
    new-instance p1, Lwa0/f;

    .line 22020107
    .line 22020108
    invoke-direct {p1}, Lwa0/f;-><init>()V

    .line 22020109
    .line 22020110
    .line 22020111
    iput-object p1, p0, Lwa0/m;->v:Lwa0/f;

    .line 22020112
    .line 22020113
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lwa0/m;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "HomeMilanoHandInferPresenter onUnbind on "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lwa0/m;->t:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const/4 v1, 0x0

    .line 262175
    new-array v1, v1, [Ljava/lang/Object;

    .line 262176
    .line 262177
    const-string v2, "ks_hoinfer"

    .line 262178
    .line 262179
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lwa0/m;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262183
    .line 262184
    if-eqz v0, :cond_1

    .line 262185
    .line 262186
    iget-object v1, p0, Lwa0/m;->v:Lwa0/f;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->O0(Lz7a/i;)Z

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lwa0/m;->v:Lwa0/f;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lwa0/f;->d()V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lwa0/m;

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
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 262162
    .line 262163
    iput-object v0, p0, Lwa0/m;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lwa0/m;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    const v0, 0x7f091374

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 p1, 0x0

    .line 16973848
    :goto_0
    iput-object p1, p0, Lwa0/m;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973849
    .line 16973850
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lwa0/m;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "HomeMilanoHandInferPresenter onBind on "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lwa0/m;->t:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    new-array v1, v1, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v2, "ks_hoinfer"

    .line 393250
    .line 393251
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v0, p0, Lwa0/m;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 393255
    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    iget-object v1, p0, Lwa0/m;->v:Lwa0/f;

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->M0(Lz7a/i;)V

    .line 393261
    .line 393262
    .line 393263
    iget-object v1, p0, Lwa0/m;->v:Lwa0/f;

    .line 393264
    .line 393265
    invoke-virtual {v1, v0}, Lwa0/f;->b(Landroid/view/View;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_1
    iget-object v0, p0, Lwa0/m;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 393269
    .line 393270
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->c1:Lio/reactivex/subjects/PublishSubject;

    .line 393273
    .line 393274
    if-eqz v0, :cond_2

    .line 393275
    .line 393276
    new-instance v1, Lwa0/m$a;

    .line 393277
    .line 393278
    invoke-direct {v1, p0}, Lwa0/m$a;-><init>(Lwa0/m;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    if-eqz v0, :cond_2

    .line 393286
    .line 393287
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393288
    .line 393289
    .line 393290
    :cond_2
    return-void
.end method
