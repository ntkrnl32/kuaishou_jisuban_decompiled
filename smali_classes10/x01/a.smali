.class public final Lx01/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lzu7/b;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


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
    .locals 3

    .line 393216
    const-class v0, Lx01/a;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    sget-object v2, Lyj8/f$l;->b:Lyj8/f$l;

    .line 393238
    .line 393239
    invoke-interface {v1, v0, v2}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 393240
    .line 393241
    .line 393242
    const v1, -0x78d99637

    .line 393243
    .line 393244
    .line 393245
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    check-cast v1, Lz01/a;

    .line 393250
    .line 393251
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-interface {v1, v0, v2}, Lz01/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    const/4 v2, 0x0

    .line 393263
    invoke-interface {v1, v0, v2}, Lbk8/a;->rT0(Landroid/app/Activity;Z)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lx01/a;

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
    const-class v0, Lzu7/b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lzu7/b;

    .line 262167
    .line 262168
    iput-object v0, p0, Lx01/a;->t:Lzu7/b;

    .line 262169
    .line 262170
    const-string v0, "LANDSCAPE_EXIT_OBSERVER"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262177
    .line 262178
    iput-object v0, p0, Lx01/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 262179
    .line 262180
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lx01/a;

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
    iget-object v0, p0, Lx01/a;->t:Lzu7/b;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "mFragmentLocalBus"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    sget-object v1, Lmve/b;->L:Lzu7/a;

    .line 393238
    .line 393239
    const-string v2, "LANDSCAPE_ENTRANCE_CLICK_OBSERVER"

    .line 393240
    .line 393241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    new-instance v1, Lx01/a$a;

    .line 393249
    .line 393250
    invoke-direct {v1, p0}, Lx01/a$a;-><init>(Lx01/a;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v0, p0, Lx01/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 393261
    .line 393262
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    new-instance v1, Lx01/a$b;

    .line 393265
    .line 393266
    invoke-direct {v1, p0}, Lx01/a$b;-><init>(Lx01/a;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_2
    return-void
.end method
