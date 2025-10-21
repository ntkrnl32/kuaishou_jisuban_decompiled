.class public final Lcom/yxcorp/gifshow/message/host/router/message/b;
.super Larg/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/router/message/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/message/host/router/message/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/message/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/router/message/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/router/message/b;->b:Lcom/yxcorp/gifshow/message/host/router/message/b$a;

    return-void
.end method

.method public constructor <init>(Larg/l;)V
    .locals 1

    .line 16777216
    const-string v0, "params"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Larg/f;-><init>(Larg/l;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/message/b$b;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/host/router/message/b$b;-><init>(Lcom/yxcorp/gifshow/message/host/router/message/b;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sget-object v1, Lcom/yxcorp/gifshow/message/host/router/message/b$c;->b:Lcom/yxcorp/gifshow/message/host/router/message/b$c;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    const-string v0, "override fun sendMessage\u2026}\")\n        }\n      )\n  }"

    .line 655393
    .line 655394
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    sget-object v3, Lcom/yxcorp/gifshow/message/host/router/message/a;->b:Lcom/yxcorp/gifshow/message/host/router/message/a;

    .line 655398
    .line 655399
    const/4 v4, 0x0

    .line 655400
    new-instance v5, Larg/b;

    .line 655401
    .line 655402
    invoke-direct {v5, p0}, Larg/b;-><init>(Lcom/yxcorp/gifshow/message/host/router/message/b;)V

    .line 655403
    .line 655404
    .line 655405
    const/4 v6, 0x2

    .line 655406
    const/4 v7, 0x0

    .line 655407
    invoke-static/range {v2 .. v7}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method
