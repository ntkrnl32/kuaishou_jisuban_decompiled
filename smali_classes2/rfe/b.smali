.class public Lrfe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v0

    .line 786444
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 786445
    .line 786446
    int-to-float v0, v0

    .line 786447
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    int-to-float v0, v0

    .line 786452
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786453
    .line 786454
    mul-float v0, v0, v1

    .line 786455
    .line 786456
    const/high16 v1, 0x43cf0000    # 414.0f

    .line 786457
    .line 786458
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    int-to-float v1, v1

    .line 786463
    div-float/2addr v0, v1

    .line 786464
    sput v0, Lrfe/b;->a:F

    .line 786465
    .line 786466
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

.method public static a(D)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lrfe/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    .line 17235985
    .line 17235986
    const-string v1, "0.0"

    .line 17235987
    .line 17235988
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    return-object p0
.end method
