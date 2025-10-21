.class public Lcom/kwai/kgfx/KGFXEventLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kgfx/KGFXEventLogger$a;
    }
.end annotation


# static fields
.field public static sLogger:Lcom/kwai/kgfx/KGFXEventLogger$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lcom/kwai/kgfx/KGFXEventLogger;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "1"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object v0, Lcom/kwai/kgfx/KGFXEventLogger;->sLogger:Lcom/kwai/kgfx/KGFXEventLogger$a;

    .line 33554445
    .line 33554446
    if-eqz v0, :cond_1

    .line 33554447
    .line 33554448
    invoke-interface {v0, p0, p1}, Lcom/kwai/kgfx/KGFXEventLogger$a;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 33554449
    .line 33554450
    .line 33554451
    :cond_1
    return-void
.end method

.method public static setLogger(Lcom/kwai/kgfx/KGFXEventLogger$a;)V
    .locals 0

    .line 18612224
    sput-object p0, Lcom/kwai/kgfx/KGFXEventLogger;->sLogger:Lcom/kwai/kgfx/KGFXEventLogger$a;

    .line 18612225
    .line 18612226
    return-void
.end method
