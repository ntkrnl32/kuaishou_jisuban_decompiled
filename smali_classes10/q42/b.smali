.class public Lq42/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq42/b$a;
    }
.end annotation


# static fields
.field public static final f:Lq42/b$a;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# instance fields
.field public a:Laz/c;

.field public b:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;

.field public c:Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;

.field public d:Lfek/b;

.field public e:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lq42/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lq42/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lq42/b;->f:Lq42/b$a;

    .line 262151
    .line 262152
    const-string v0, "liveWolverineEvaluatorConfig"

    .line 262153
    .line 262154
    sput-object v0, Lq42/b;->g:Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v0, "liveWolverineGradeConfig"

    .line 262157
    .line 262158
    sput-object v0, Lq42/b;->h:Ljava/lang/String;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lq42/b;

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
    sget-object v0, Lq42/b$b;->b:Lq42/b$b;

    .line 262159
    .line 262160
    iput-object v0, p0, Lq42/b;->a:Laz/c;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 393216
    const-class v0, Lq42/b;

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
    new-instance v0, Lq42/b$c;

    .line 393228
    .line 393229
    invoke-direct {v0, p0}, Lq42/b$c;-><init>(Lq42/b;)V

    .line 393230
    .line 393231
    .line 393232
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 393243
    .line 393244
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    new-instance v3, Lq42/b$d;

    .line 393249
    .line 393250
    invoke-direct {v3, p0}, Lq42/b$d;-><init>(Lq42/b;)V

    .line 393251
    .line 393252
    .line 393253
    new-instance v4, Lq42/b$e;

    .line 393254
    .line 393255
    invoke-direct {v4, p0}, Lq42/b$e;-><init>(Lq42/b;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    iput-object v0, p0, Lq42/b;->d:Lfek/b;

    .line 393263
    .line 393264
    new-instance v0, Lq42/b$f;

    .line 393265
    .line 393266
    invoke-direct {v0, p0}, Lq42/b$f;-><init>(Lq42/b;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    new-instance v1, Lq42/b$g;

    .line 393282
    .line 393283
    invoke-direct {v1, p0}, Lq42/b$g;-><init>(Lq42/b;)V

    .line 393284
    .line 393285
    .line 393286
    new-instance v2, Lq42/b$h;

    .line 393287
    .line 393288
    invoke-direct {v2, p0}, Lq42/b$h;-><init>(Lq42/b;)V

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    iput-object v0, p0, Lq42/b;->e:Lfek/b;

    .line 393296
    .line 393297
    return-void
.end method
