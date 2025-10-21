.class public Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/live/ptp/Pendant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "History"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3093b3be5fea8846L


# instance fields
.field public reason:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public status:Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;->time:J

    .line 19
    .line 20
    return-void
.end method

.method public static create(Ljava/lang/String;Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "2"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;

    .line 50855956
    .line 50855957
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;-><init>()V

    .line 50855958
    .line 50855959
    .line 50855960
    iput-object p0, v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;->source:Ljava/lang/String;

    .line 50855961
    .line 50855962
    iput-object p1, v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;->status:Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;

    .line 50855963
    .line 50855964
    iput-object p2, v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;->reason:Ljava/lang/String;

    .line 50855965
    .line 50855966
    return-object v0
.end method
