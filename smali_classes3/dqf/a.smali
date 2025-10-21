.class public final Ldqf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/j;"
    }
.end annotation


# static fields
.field public static final b:Ldqf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldqf/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqf/a;

    invoke-direct {v0}, Ldqf/a;-><init>()V

    sput-object v0, Ldqf/a;->b:Ldqf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 65536
    const-class v0, Ldqf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    return-object v0

    .line 65549
    :cond_0
    const-string v0, "c2c_system_start_up_1"

    .line 65550
    .line 65551
    sget-object v1, Lcwf/j0;->a:Lcwf/j0;

    .line 65552
    .line 65553
    const-wide/16 v2, 0x0

    .line 65554
    .line 65555
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v4

    .line 65559
    invoke-virtual {v1, v0, v4}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    check-cast v4, Ljava/lang/Long;

    .line 65564
    .line 65565
    if-eqz v4, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v2

    .line 65571
    :cond_1
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    const/4 v3, 0x0

    .line 65576
    if-eqz v2, :cond_2

    .line 65577
    .line 65578
    return-object v3

    .line 65579
    :cond_2
    sget-object v2, Ldqf/d;->a:Ldqf/d;

    .line 65580
    .line 65581
    invoke-virtual {v2, v0}, Ldqf/d;->a(Ljava/lang/String;)Lcom/kwai/feature/api/growth/C2CExtParamsModel;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    if-eqz v2, :cond_3

    .line 65586
    .line 65587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65588
    .line 65589
    .line 65590
    move-result-wide v4

    .line 65591
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v4

    .line 65595
    invoke-virtual {v1, v0, v4}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_3
    if-eqz v2, :cond_4

    .line 65599
    .line 65600
    invoke-virtual {v2}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceType()I

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    :cond_4
    return-object v3
.end method
