.class public abstract Ld10/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Ld10/l;
    .locals 7

    .line 51052544
    const-class v0, Ld10/l;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    const/4 v4, 0x0

    .line 51052561
    const-class v5, Ld10/l;

    .line 51052562
    .line 51052563
    const-string v6, "1"

    .line 51052564
    .line 51052565
    move-object v3, p3

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Ld10/l;

    .line 51052575
    .line 51052576
    return-object v0

    .line 51052577
    :cond_0
    new-instance v0, Ld10/e;

    .line 51052578
    .line 51052579
    invoke-direct {v0, p0, p1, p2, p3}, Ld10/e;-><init>(ZJLcom/kuaishou/android/vader/config/LogPolicy;)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/kuaishou/android/vader/config/LogPolicy;
.end method

.method public abstract c()J
.end method

.method public abstract d()Z
.end method
