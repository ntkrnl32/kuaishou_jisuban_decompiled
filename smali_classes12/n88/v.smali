.class public final Ln88/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x42c80000    # 100.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Ln88/f;->d(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    int-to-float v0, v0

    .line 65543
    sput v0, Ln88/v;->a:F

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 3

    .line 17170432
    const-class v0, Ln88/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170455
    .line 17170456
    const/16 v1, 0x18

    .line 17170457
    .line 17170458
    if-lt v0, v1, :cond_1

    .line 17170459
    .line 17170460
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170464
    return p0

    .line 17170465
    :catchall_0
    move-exception p0

    .line 17170466
    sget v0, Lhjd/b;->a:I

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    const/4 p0, 0x0

    .line 17170474
    return p0
.end method
