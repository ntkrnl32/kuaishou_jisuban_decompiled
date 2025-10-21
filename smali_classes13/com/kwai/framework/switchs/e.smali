.class public final synthetic Lcom/kwai/framework/switchs/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/switchs/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/switchs/e;

    invoke-direct {v0}, Lcom/kwai/framework/switchs/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/switchs/e;->b:Lcom/kwai/framework/switchs/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 65536
    invoke-static {}, Lcom/kwai/framework/switchs/g;->d()Lcom/kwai/framework/switchs/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v1, Lcom/kwai/framework/switchs/g;

    .line 65544
    .line 65545
    const-string v2, "6"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65552
    .line 65553
    if-eq v1, v2, :cond_0

    .line 65554
    .line 65555
    check-cast v1, Ljava/lang/Number;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    goto :goto_1

    .line 65562
    :cond_0
    iget v1, v0, Lcom/kwai/framework/switchs/g;->e:I

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/switchs/g;->f:Landroid/content/SharedPreferences;

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    const-string v3, "switchReportInfoVer"

    .line 65571
    .line 65572
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    iput v1, v0, Lcom/kwai/framework/switchs/g;->e:I

    .line 65577
    .line 65578
    :goto_0
    move v0, v1

    .line 65579
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method
