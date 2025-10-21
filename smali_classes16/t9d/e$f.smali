.class public final Lt9d/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9d/e;->l()Lio/reactivex/Observable;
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
.field public static final b:Lt9d/e$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt9d/e$f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9d/e$f;

    invoke-direct {v0}, Lt9d/e$f;-><init>()V

    sput-object v0, Lt9d/e$f;->b:Lt9d/e$f;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lt9d/e$f;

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
    check-cast v0, Lw0e/b;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    const-string v0, "successLoaded"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, "getPluginImplRx AdLaunchPredict plugin loaded result: "

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    const/4 v1, 0x0

    .line 17170476
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170477
    .line 17170478
    const-string v2, "CommercialEveHelper"

    .line 17170479
    .line 17170480
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    if-eqz p1, :cond_1

    .line 17170488
    .line 17170489
    const p1, 0x943d4c1

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    check-cast p1, Lw0e/b;

    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_1
    sget-object p1, Lt9d/e;->a:Lt9d/e;

    .line 17170500
    .line 17170501
    invoke-virtual {p1}, Lt9d/e;->i()Lw0e/b;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    :goto_0
    move-object v0, p1

    .line 17170506
    :goto_1
    return-object v0
.end method
