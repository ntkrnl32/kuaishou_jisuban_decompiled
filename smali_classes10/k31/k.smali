.class public final Lk31/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk31/k;

.field public static b:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Lw31/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lk31/k;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk31/k;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk31/k;->a:Lk31/k;

    .line 262150
    .line 262151
    const/16 v0, 0x64

    .line 262152
    .line 262153
    invoke-static {v0}, Lio/reactivex/subjects/ReplaySubject;->j(I)Lio/reactivex/subjects/ReplaySubject;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "createWithSize<ConsoleData>(100)"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lk31/k;->b:Lio/reactivex/subjects/ReplaySubject;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lk31/k;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "tag"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "msg"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lm31/c;->a:Lm31/c;

    .line 50659354
    .line 50659355
    invoke-virtual {v0}, Lm31/c;->d()Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    sget-object v0, Lk31/k;->b:Lio/reactivex/subjects/ReplaySubject;

    .line 50659362
    .line 50659363
    invoke-virtual {v0}, Lio/reactivex/subjects/ReplaySubject;->d()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result v0

    .line 50659367
    if-eqz v0, :cond_1

    .line 50659368
    .line 50659369
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50659370
    .line 50659371
    sget-object v0, Lk31/k;->b:Lio/reactivex/subjects/ReplaySubject;

    .line 50659372
    .line 50659373
    new-instance v8, Lw31/c;

    .line 50659374
    .line 50659375
    const/4 v4, 0x0

    .line 50659376
    const/4 v6, 0x4

    .line 50659377
    const/4 v7, 0x0

    .line 50659378
    move-object v1, v8

    .line 50659379
    move-object v2, p0

    .line 50659380
    move-object v3, p1

    .line 50659381
    move-object v5, p2

    .line 50659382
    invoke-direct/range {v1 .. v7}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {v0, v8}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 50659386
    .line 50659387
    .line 50659388
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50659389
    .line 50659390
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659391
    .line 50659392
    .line 50659393
    goto :goto_0

    .line 50659394
    :catchall_0
    move-exception p0

    .line 50659395
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50659396
    .line 50659397
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p0

    .line 50659401
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659402
    .line 50659403
    .line 50659404
    :cond_1
    :goto_0
    return-void
.end method
