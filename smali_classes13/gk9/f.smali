.class public final Lgk9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgk9/f;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static c:Lzj9/a;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lgk9/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgk9/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgk9/f;->a:Lgk9/f;

    .line 65542
    .line 65543
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65544
    .line 65545
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-string v2, "HHmm"

    .line 65550
    .line 65551
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lgk9/f;->b:Ljava/text/SimpleDateFormat;

    .line 65555
    .line 65556
    sget-object v0, Lgk9/e;->b:Lgk9/e;

    .line 65557
    .line 65558
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lgk9/f;->d:Ltek/u;

    .line 65563
    .line 65564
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


# virtual methods
.method public final a()Lzj9/a;
    .locals 3

    .line 65536
    const-class v0, Lgk9/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lzj9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lgk9/f;->c:Lzj9/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "batchUrlConfig"

    .line 65560
    .line 65561
    const-string v2, ""

    .line 65562
    .line 65563
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-nez v1, :cond_1

    .line 65572
    .line 65573
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65574
    .line 65575
    const-class v2, Lzj9/a;

    .line 65576
    .line 65577
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lzj9/a;

    .line 65582
    .line 65583
    sput-object v0, Lgk9/f;->c:Lzj9/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65584
    .line 65585
    :catch_0
    :cond_1
    sget-object v0, Lgk9/f;->c:Lzj9/a;

    .line 65586
    .line 65587
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 65536
    const-class v0, Lgk9/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lgk9/f;->a()Lzj9/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lgk9/f;->a()Lzj9/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget v0, v0, Lzj9/a;->batchMode:I

    .line 65570
    .line 65571
    if-ne v0, v1, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    const/4 v1, 0x0

    .line 65580
    :goto_1
    return v1
.end method
