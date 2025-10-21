.class public final Lcy8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcy8/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcy8/k;

    invoke-direct {v0}, Lcy8/k;-><init>()V

    sput-object v0, Lcy8/k;->a:Lcy8/k;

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

.method public static final a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcy8/k;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    if-nez p0, :cond_1

    .line 17170451
    .line 17170452
    return-object v0

    .line 17170453
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    if-nez p0, :cond_2

    .line 17170458
    .line 17170459
    move-object p0, v0

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_2
    const-string v1, "page_monitor_source"

    .line 17170462
    .line 17170463
    invoke-static {p0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    :goto_0
    if-nez p0, :cond_3

    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_3
    move-object v0, p0

    .line 17170471
    :goto_1
    return-object v0
.end method
