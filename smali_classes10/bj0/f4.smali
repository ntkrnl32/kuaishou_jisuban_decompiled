.class public final Lbj0/f4;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/f4$a;
    }
.end annotation


# static fields
.field public static final w:Lbj0/f4$a;


# instance fields
.field public t:Lfek/b;

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/f4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/f4$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/f4;->w:Lbj0/f4$a;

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
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/f4;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/f4;->u:Lio/reactivex/Observable;

    .line 262164
    .line 262165
    const-string v0, "SPLASH_BASE_PARAM"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lbj0/f4;->v:Leqc/f;

    .line 262172
    .line 262173
    return-void
.end method

.method public xe()V
    .locals 6

    .line 393216
    const-class v0, Lbj0/f4;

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
    const v0, -0x5fe02906

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Ltqi/c;

    .line 393235
    .line 393236
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-nez v0, :cond_1

    .line 393241
    .line 393242
    const/4 v0, 0x0

    .line 393243
    new-array v0, v0, [Ljava/lang/Object;

    .line 393244
    .line 393245
    const-string v1, "SplashKsWebPreloadPrese"

    .line 393246
    .line 393247
    const-string v2, "log get data null"

    .line 393248
    .line 393249
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_1
    iget-object v1, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393254
    .line 393255
    if-eqz v1, :cond_2

    .line 393256
    .line 393257
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    const-string v2, "splashKsWebViewPreloadDelayMs"

    .line 393262
    .line 393263
    const-wide/16 v3, 0x0

    .line 393264
    .line 393265
    invoke-interface {v1, v2, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393266
    .line 393267
    .line 393268
    move-result-wide v1

    .line 393269
    cmp-long v5, v1, v3

    .line 393270
    .line 393271
    if-lez v5, :cond_2

    .line 393272
    .line 393273
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393274
    .line 393275
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 393280
    .line 393281
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    new-instance v2, Lbj0/f4$b;

    .line 393286
    .line 393287
    invoke-direct {v2, v0, p0}, Lbj0/f4$b;-><init>(Ltqi/b;Lbj0/f4;)V

    .line 393288
    .line 393289
    .line 393290
    sget-object v0, Lbj0/f4$c;->b:Lbj0/f4$c;

    .line 393291
    .line 393292
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    iput-object v0, p0, Lbj0/f4;->t:Lfek/b;

    .line 393297
    .line 393298
    :cond_2
    iget-object v0, p0, Lbj0/f4;->u:Lio/reactivex/Observable;

    .line 393299
    .line 393300
    if-eqz v0, :cond_3

    .line 393301
    .line 393302
    new-instance v1, Lbj0/f4$d;

    .line 393303
    .line 393304
    invoke-direct {v1, p0}, Lbj0/f4$d;-><init>(Lbj0/f4;)V

    .line 393305
    .line 393306
    .line 393307
    sget-object v2, Lbj0/f4$e;->b:Lbj0/f4$e;

    .line 393308
    .line 393309
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v0

    .line 393313
    if-eqz v0, :cond_3

    .line 393314
    .line 393315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393316
    .line 393317
    .line 393318
    :cond_3
    return-void
.end method
