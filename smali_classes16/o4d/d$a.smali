.class public final Lo4d/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo4d/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4d/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 2

    .line 38076416
    const-class v0, Lo4d/d$a;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    if-lez p2, :cond_1

    .line 38076428
    .line 38076429
    const v0, -0x1ff73b07

    .line 38076430
    .line 38076431
    .line 38076432
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-object v1

    .line 38076436
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 38076437
    .line 38076438
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->GW(Z)V

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p1

    .line 38076445
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 38076446
    .line 38076447
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->eG0(I)I

    .line 38076448
    .line 38076449
    .line 38076450
    :cond_1
    return-void
.end method
