.class public final Lyri/g;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyri/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/api/trending/TrendingFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lyri/g$a;


# instance fields
.field public final p:Lyri/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyri/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyri/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyri/g;->q:Lyri/g$a;

    return-void
.end method

.method public constructor <init>(Lyri/h;)V
    .locals 1

    .line 16908288
    const-string v0, "mRequestInfo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lyri/g;->p:Lyri/h;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final J3()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lyri/g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lyri/g;->p:Lyri/h;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lyri/h;->a()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/trending/TrendingFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lyri/g;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lzri/a;->a()Lfq8/c;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const/16 v2, 0xa

    .line 786452
    .line 786453
    iget-object v0, p0, Lyri/g;->p:Lyri/h;

    .line 786454
    .line 786455
    iget-object v4, v0, Lyri/h;->a:Ljava/lang/String;

    .line 786456
    .line 786457
    iget-object v5, v0, Lyri/h;->b:Ljava/lang/String;

    .line 786458
    .line 786459
    iget-object v6, v0, Lyri/h;->c:Ljava/lang/String;

    .line 786460
    .line 786461
    iget-object v7, v0, Lyri/h;->d:Ljava/lang/String;

    .line 786462
    .line 786463
    iget-object v8, v0, Lyri/h;->e:Ljava/lang/String;

    .line 786464
    .line 786465
    iget-object v9, v0, Lyri/h;->f:Ljava/lang/String;

    .line 786466
    .line 786467
    iget-object v10, v0, Lyri/h;->g:Ljava/lang/String;

    .line 786468
    .line 786469
    iget-object v11, v0, Lyri/h;->h:Ljava/lang/String;

    .line 786470
    .line 786471
    iget-object v12, v0, Lyri/h;->i:Ljava/lang/String;

    .line 786472
    .line 786473
    const-string v3, ""

    .line 786474
    .line 786475
    invoke-interface/range {v1 .. v12}, Lfq8/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    new-instance v1, Lp3k/e;

    .line 786480
    .line 786481
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    sget-object v1, Lyri/g$b;->b:Lyri/g$b;

    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "getApiService()\n      .g\u2026     }\n        it\n      }"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    return-object v0
.end method
