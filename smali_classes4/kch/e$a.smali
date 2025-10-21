.class public final Lkch/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkch/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lkch/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkch/e$a;

    invoke-direct {v0}, Lkch/e$a;-><init>()V

    sput-object v0, Lkch/e$a;->b:Lkch/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    invoke-static {}, Lkch/c;->h()V

    .line 655361
    .line 655362
    .line 655363
    invoke-static {}, Lkch/c;->g()V

    .line 655364
    .line 655365
    .line 655366
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 655367
    .line 655368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655369
    .line 655370
    .line 655371
    sget-boolean v1, Lkch/c;->d:Z

    .line 655372
    .line 655373
    if-nez v1, :cond_0

    .line 655374
    .line 655375
    goto :goto_1

    .line 655376
    :cond_0
    invoke-virtual {v0}, Lkch/c;->e()Lkch/b;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-interface {v0}, Lkch/b;->a()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    goto :goto_1

    .line 655387
    :cond_1
    sget-object v0, Lkch/c;->c:Llch/d;

    .line 655388
    .line 655389
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {v0}, Llch/d;->g()J

    .line 655392
    .line 655393
    .line 655394
    move-result-wide v0

    .line 655395
    goto :goto_0

    .line 655396
    :cond_2
    const-wide/32 v0, 0x927c0

    .line 655397
    .line 655398
    .line 655399
    :goto_0
    sput-wide v0, Lkch/c;->k:J

    .line 655400
    .line 655401
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 655402
    .line 655403
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655408
    .line 655409
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    sget-object v1, Lkch/g;->b:Lkch/g;

    .line 655414
    .line 655415
    sget-object v2, Lkch/h;->b:Lkch/h;

    .line 655416
    .line 655417
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v0

    .line 655421
    sput-object v0, Lkch/c;->j:Lfek/b;

    .line 655422
    .line 655423
    :goto_1
    return-void
.end method
