.class public final Lgl3/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl3/v$e;
    }
.end annotation


# static fields
.field public static final f:Lgl3/v$e;

.field public static final g:Ljava/nio/FloatBuffer;


# instance fields
.field public a:I

.field public final b:Lgl3/a;

.field public final c:Lfek/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/nio/FloatBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lgl3/v$e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lgl3/v$e;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lgl3/v;->f:Lgl3/v$e;

    .line 262151
    .line 262152
    const/16 v0, 0x30

    .line 262153
    .line 262154
    new-array v0, v0, [F

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    const/4 v2, 0x0

    .line 262158
    aput v2, v0, v1

    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    aput v2, v0, v1

    .line 262162
    .line 262163
    const/4 v1, 0x2

    .line 262164
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262165
    .line 262166
    aput v2, v0, v1

    .line 262167
    .line 262168
    const/4 v1, 0x3

    .line 262169
    aput v2, v0, v1

    .line 262170
    .line 262171
    invoke-static {v0}, Lgl3/k;->a([F)Ljava/nio/FloatBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lgl3/v;->g:Ljava/nio/FloatBuffer;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>(ILgl3/a;Lio/reactivex/Observable;Lio/reactivex/Observable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgl3/a;",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Lio/reactivex/Observable<",
            "[F>;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "logger"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "renderWindowSource"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "transformMatrix"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput p1, p0, Lgl3/v;->a:I

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lgl3/v;->b:Lgl3/a;

    .line 67764245
    .line 67764246
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67764247
    .line 67764248
    const/4 p2, 0x1

    .line 67764249
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67764250
    .line 67764251
    .line 67764252
    iput-object p1, p0, Lgl3/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67764253
    .line 67764254
    sget-object p1, Lgl3/v;->g:Ljava/nio/FloatBuffer;

    .line 67764255
    .line 67764256
    iput-object p1, p0, Lgl3/v;->e:Ljava/nio/FloatBuffer;

    .line 67764257
    .line 67764258
    sget-object p1, Lgl3/v$a;->a:Lgl3/v$a;

    .line 67764259
    .line 67764260
    invoke-virtual {p4, p1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/d;)Lio/reactivex/Observable;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p1

    .line 67764264
    new-instance p2, Lgl3/v$b;

    .line 67764265
    .line 67764266
    invoke-direct {p2, p0}, Lgl3/v$b;-><init>(Lgl3/v;)V

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    new-instance p2, Lgl3/v$c;

    .line 67764274
    .line 67764275
    invoke-direct {p2, p0}, Lgl3/v$c;-><init>(Lgl3/v;)V

    .line 67764276
    .line 67764277
    .line 67764278
    invoke-static {p3, p1, p2}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p1

    .line 67764282
    new-instance p2, Lgl3/v$d;

    .line 67764283
    .line 67764284
    invoke-direct {p2, p0}, Lgl3/v$d;-><init>(Lgl3/v;)V

    .line 67764285
    .line 67764286
    .line 67764287
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 67764288
    .line 67764289
    .line 67764290
    move-result-object p1

    .line 67764291
    const-string p2, "combineLatest(\n        r\u2026enderWindowList(it)\n    }"

    .line 67764292
    .line 67764293
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764294
    .line 67764295
    .line 67764296
    iput-object p1, p0, Lgl3/v;->c:Lfek/b;

    .line 67764297
    .line 67764298
    return-void
.end method


# virtual methods
.method public final a([F[F[F)V
    .locals 9

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    const/4 v1, 0x0

    .line 50659330
    :goto_0
    const/4 v2, 0x4

    .line 50659331
    if-ge v1, v2, :cond_1

    .line 50659332
    .line 50659333
    const/4 v3, 0x0

    .line 50659334
    array-length v4, p2

    .line 50659335
    const/4 v5, 0x0

    .line 50659336
    const/4 v6, 0x0

    .line 50659337
    :goto_1
    if-ge v5, v4, :cond_0

    .line 50659338
    .line 50659339
    aget v7, p2, v5

    .line 50659340
    .line 50659341
    add-int/lit8 v8, v6, 0x1

    .line 50659342
    .line 50659343
    mul-int/lit8 v6, v6, 0x4

    .line 50659344
    .line 50659345
    add-int/2addr v6, v1

    .line 50659346
    aget v6, p1, v6

    .line 50659347
    .line 50659348
    mul-float v6, v6, v7

    .line 50659349
    .line 50659350
    add-float/2addr v3, v6

    .line 50659351
    add-int/lit8 v5, v5, 0x1

    .line 50659352
    .line 50659353
    move v6, v8

    .line 50659354
    goto :goto_1

    .line 50659355
    :cond_0
    aput v3, p3, v1

    .line 50659356
    .line 50659357
    add-int/lit8 v1, v1, 0x1

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    return-void
.end method
