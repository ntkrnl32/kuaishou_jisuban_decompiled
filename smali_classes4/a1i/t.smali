.class public final La1i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1i/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/w<",
        "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
        "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:La1i/t$a;

.field public static final d:Ljava/lang/String; = "TkBubbleProcessor"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "setLoadedCallback"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:J = 0xaL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "result"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "errorCode"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La1i/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La1i/t$a;-><init>(Lrfk/u;)V

    sput-object v0, La1i/t;->c:La1i/t$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, La1i/t;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, La1i/t;->b:Landroid/app/Activity;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a(Ldb7/a;)V
    .locals 2

    .line 17170432
    const-class v0, La1i/t;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Ldb7/a;->isDestroyed()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    invoke-interface {p1}, Ldb7/a;->onDestroy()V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_2
    :goto_0
    return-void
.end method

.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 3

    .line 17170432
    const-class v0, La1i/t;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    const-string v0, "upstream"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, La1i/u;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0}, La1i/u;-><init>(La1i/t;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, La1i/v;->b:La1i/v;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    sget-object v0, La1i/x;->b:La1i/x;

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    new-instance v0, La1i/y;

    .line 17170474
    .line 17170475
    invoke-direct {v0, p0}, La1i/y;-><init>(La1i/t;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    new-instance v0, La1i/b0;

    .line 17170489
    .line 17170490
    invoke-direct {v0, p0}, La1i/b0;-><init>(La1i/t;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    const-wide/16 v0, 0xa

    .line 17170498
    .line 17170499
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17170500
    .line 17170501
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object v0

    .line 17170505
    const-string p1, "override fun apply(upstr\u2026UT, TimeUnit.SECONDS)\n  }"

    .line 17170506
    .line 17170507
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :goto_0
    return-object v0
.end method
