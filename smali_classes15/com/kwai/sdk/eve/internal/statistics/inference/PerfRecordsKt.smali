.class public final Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[Lbgk/n;

.field public static final b:Lxgb/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    const/4 v0, 0x1

    .line 327681
    new-array v1, v0, [Lbgk/n;

    .line 327682
    .line 327683
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 327684
    .line 327685
    const-class v3, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;

    .line 327686
    .line 327687
    const-string v4, "perfRecords"

    .line 327688
    .line 327689
    const-string v5, "getPerfRecords(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecords;"

    .line 327690
    .line 327691
    invoke-direct {v2, v3, v4, v5, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v2

    .line 327698
    const/4 v3, 0x0

    .line 327699
    aput-object v2, v1, v3

    .line 327700
    .line 327701
    sput-object v1, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->a:[Lbgk/n;

    .line 327702
    .line 327703
    new-instance v1, Lxgb/t;

    .line 327704
    .line 327705
    sget-object v2, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt$perfRecords$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt$perfRecords$2;

    .line 327706
    .line 327707
    const/4 v4, 0x0

    .line 327708
    invoke-direct {v1, v3, v2, v0, v4}, Lxgb/t;-><init>(ZLqfk/l;ILrfk/u;)V

    .line 327709
    .line 327710
    .line 327711
    sput-object v1, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b:Lxgb/t;

    .line 327712
    .line 327713
    return-void
.end method

.method public static final a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/m;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lthb/m;

    return-object v0

    :cond_0
    const-string v0, "$this$perfRecords"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b:Lxgb/t;

    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lthb/m;

    return-object p0
.end method

.method public static final b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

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
    const-string v0, "$this$needMonitorDetail"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    iget-boolean p0, p0, Lthb/q;->b:Z

    .line 17170462
    .line 17170463
    return p0
.end method

.method public static final c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Lthb/n;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "$this$processorRecords"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/m;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    iget-object p0, p0, Lthb/m;->c:Lthb/n;

    .line 17170458
    .line 17170459
    return-object p0
.end method

.method public static final d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/q;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    check-cast v0, Lthb/q;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "$this$reportSelected"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/m;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    iget-object p0, p0, Lthb/m;->b:Lthb/q;

    .line 17170458
    .line 17170459
    return-object p0
.end method

.method public static final e(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/s;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    check-cast v0, Lthb/s;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "$this$taskRecords"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/m;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    iget-object p0, p0, Lthb/m;->a:Lthb/s;

    .line 17170458
    .line 17170459
    return-object p0
.end method
