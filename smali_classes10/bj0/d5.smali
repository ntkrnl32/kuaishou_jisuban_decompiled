.class public final Lbj0/d5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/d5$a;
    }
.end annotation


# static fields
.field public static final z:Lbj0/d5$a;


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/animation/ValueAnimator;

.field public x:Z

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/d5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/d5$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/d5;->z:Lbj0/d5$a;

    return-void
.end method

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
    const-class v0, Lbj0/d5;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lbj0/d5;->w:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lbj0/d5;->w:Landroid/animation/ValueAnimator;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    iget-boolean v0, p0, Lbj0/d5;->x:Z

    .line 262170
    .line 262171
    if-nez v0, :cond_3

    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    sput-object v0, Lsyh/d0;->d:Lpek/c;

    .line 262175
    .line 262176
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/d5;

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
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lio/reactivex/Observable;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/d5;->y:Lio/reactivex/Observable;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/d5;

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
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const v1, 0x7f091c62

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    move-object v1, v0

    .line 16973849
    :goto_0
    iput-object v1, p0, Lbj0/d5;->u:Landroid/view/ViewGroup;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    const v0, 0x7f091c7e

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    move-object v0, p1

    .line 16973861
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973862
    .line 16973863
    :cond_2
    iput-object v0, p0, Lbj0/d5;->v:Landroid/view/ViewGroup;

    .line 16973864
    .line 16973865
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lbj0/d5;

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
    const v0, -0x5fe02906

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    check-cast v1, Ltqi/c;

    .line 393235
    .line 393236
    invoke-interface {v1}, Ltqi/c;->a()Ltqi/b;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    const/4 v0, 0x0

    .line 393243
    new-array v0, v0, [Ljava/lang/Object;

    .line 393244
    .line 393245
    const-string v1, "SplashPopShowPresenter"

    .line 393246
    .line 393247
    const-string v2, "splash ad data is null"

    .line 393248
    .line 393249
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_1
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393254
    .line 393255
    iput-object v1, p0, Lbj0/d5;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393256
    .line 393257
    invoke-static {v1}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-nez v1, :cond_2

    .line 393262
    .line 393263
    return-void

    .line 393264
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    check-cast v0, Ltqi/c;

    .line 393269
    .line 393270
    invoke-interface {v0}, Ltqi/c;->c7()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    iput-boolean v0, p0, Lbj0/d5;->x:Z

    .line 393275
    .line 393276
    if-nez v0, :cond_3

    .line 393277
    .line 393278
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    sput-object v0, Lsyh/d0;->d:Lpek/c;

    .line 393283
    .line 393284
    iget-object v0, p0, Lbj0/d5;->y:Lio/reactivex/Observable;

    .line 393285
    .line 393286
    if-eqz v0, :cond_3

    .line 393287
    .line 393288
    new-instance v1, Lbj0/d5$b;

    .line 393289
    .line 393290
    invoke-direct {v1, p0}, Lbj0/d5$b;-><init>(Lbj0/d5;)V

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393294
    .line 393295
    .line 393296
    :cond_3
    sget-object v0, Lsyh/d0;->d:Lpek/c;

    .line 393297
    .line 393298
    if-eqz v0, :cond_4

    .line 393299
    .line 393300
    new-instance v1, Lbj0/d5$c;

    .line 393301
    .line 393302
    invoke-direct {v1, p0}, Lbj0/d5$c;-><init>(Lbj0/d5;)V

    .line 393303
    .line 393304
    .line 393305
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393310
    .line 393311
    .line 393312
    :cond_4
    return-void
.end method
