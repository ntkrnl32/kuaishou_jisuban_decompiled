.class public Lbrg/h4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/h4;->b:Lbrg/a4;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/h4;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/h4;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v7, 0x0

    .line 33685516
    const-string v1, "social_stickOnTop"

    .line 33685517
    .line 33685518
    const-string v2, "MESSAGE"

    .line 33685519
    .line 33685520
    const-string v3, ""

    .line 33685521
    .line 33685522
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685523
    .line 33685524
    move v5, p1

    .line 33685525
    move-object v6, p2

    .line 33685526
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object v0, p0, Lbrg/h4;->a:Leek/u;

    .line 33685530
    .line 33685531
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685532
    .line 33685533
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/h4;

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
    iget-object v0, p0, Lbrg/h4;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lbrg/h4;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
