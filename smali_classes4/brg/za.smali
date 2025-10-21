.class public Lbrg/za;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/h1;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lbrg/sa;


# direct methods
.method public constructor <init>(Lbrg/sa;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/za;->b:Lbrg/sa;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/za;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lrp9/b;)V
    .locals 6

    .line 50528256
    const-class v0, Lbrg/za;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p3, p0, Lbrg/za;->a:Leek/u;

    .line 50528272
    .line 50528273
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 50528274
    .line 50528275
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-interface {p3, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public b(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/za;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lbrg/za;->a:Leek/u;

    .line 33685516
    .line 33685517
    new-instance v1, Landroid/util/Pair;

    .line 33685518
    .line 33685519
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p1, p0, Lbrg/za;->a:Leek/u;

    .line 33685530
    .line 33685531
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method
