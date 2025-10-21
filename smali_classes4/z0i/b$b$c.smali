.class public final Lz0i/b$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/b$b;->E()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lz0i/b$b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0i/b$b$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz0i/b$b$c;

    invoke-direct {v0}, Lz0i/b$b$c;-><init>()V

    sput-object v0, Lz0i/b$b$c;->b:Lz0i/b$b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/b$b$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Leek/v;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "cdnUrlList"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Ljava/lang/String;

    .line 17170460
    .line 17170461
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v0}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    if-eqz v0, :cond_1

    .line 17170468
    .line 17170469
    new-instance v1, Lc1i/i;

    .line 17170470
    .line 17170471
    const-string v2, ""

    .line 17170472
    .line 17170473
    invoke-direct {v1, v0, p1, v2}, Lc1i/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    sget-object p1, Lc1i/j;->a:Lc1i/j;

    .line 17170477
    .line 17170478
    const/4 v0, 0x1

    .line 17170479
    invoke-static {v0}, Lk1i/g;->a(I)Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-virtual {p1, v1, v0}, Lc1i/j;->a(Lc1i/i;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    sget-object v0, Lz0i/c;->b:Lz0i/c;

    .line 17170488
    .line 17170489
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    if-nez p1, :cond_2

    .line 17170494
    .line 17170495
    :cond_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    :cond_2
    move-object v0, p1

    .line 17170500
    :goto_0
    return-object v0
.end method
