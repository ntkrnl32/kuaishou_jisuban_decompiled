.class public final Lbj0/d3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/d3$a;
    }
.end annotation


# static fields
.field public static final v:Lbj0/d3$a;


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/d3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/d3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/d3;->v:Lbj0/d3$a;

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
.method public final Je()V
    .locals 3

    .line 393216
    const-class v0, Lbj0/d3;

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
    iget-boolean v0, p0, Lbj0/d3;->u:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x0

    .line 393233
    new-array v0, v0, [Ljava/lang/Object;

    .line 393234
    .line 393235
    const-string v1, "SplashExternalEventPresenter"

    .line 393236
    .line 393237
    const-string v2, "sendSplashDisplayFinishEvent"

    .line 393238
    .line 393239
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    const/4 v0, 0x1

    .line 393243
    iput-boolean v0, p0, Lbj0/d3;->u:Z

    .line 393244
    .line 393245
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393246
    .line 393247
    new-instance v1, Lf0e/w0;

    .line 393248
    .line 393249
    invoke-direct {v1}, Lf0e/w0;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/d3;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(SplashAccessIds.S\u2026SH_ENHANCE_DISPLAY_EVENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262167
    .line 262168
    iput-object v0, p0, Lbj0/d3;->t:Lio/reactivex/subjects/PublishSubject;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lbj0/d3;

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
    iget-object v0, p0, Lbj0/d3;->t:Lio/reactivex/subjects/PublishSubject;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "mFinishEventObserver"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    new-instance v1, Lbj0/d3$b;

    .line 393238
    .line 393239
    invoke-direct {v1, p0}, Lbj0/d3$b;-><init>(Lbj0/d3;)V

    .line 393240
    .line 393241
    .line 393242
    sget-object v2, Lbj0/d3$c;->b:Lbj0/d3$c;

    .line 393243
    .line 393244
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393249
    .line 393250
    .line 393251
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393252
    .line 393253
    const-class v1, Lf0e/x0;

    .line 393254
    .line 393255
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393256
    .line 393257
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    new-instance v3, Lbj0/d3$d;

    .line 393262
    .line 393263
    invoke-direct {v3, p0}, Lbj0/d3$d;-><init>(Lbj0/d3;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393271
    .line 393272
    .line 393273
    const-class v1, Luqi/e;

    .line 393274
    .line 393275
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    new-instance v1, Lbj0/d3$e;

    .line 393280
    .line 393281
    invoke-direct {v1, p0}, Lbj0/d3$e;-><init>(Lbj0/d3;)V

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393289
    .line 393290
    .line 393291
    return-void
.end method
