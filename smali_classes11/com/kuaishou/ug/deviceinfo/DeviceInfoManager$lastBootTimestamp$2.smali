.class public final Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;

    invoke-direct {v0}, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;-><init>()V

    sput-object v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;->INSTANCE:Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 8

    .line 0
    const-class v0, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v0, v2

    .line 28
    sget-object v2, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->d:Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string v3, "last_boot_time"

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;->b(Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/ug/deviceinfo/DeviceInfoManager$lastBootTimestamp$2;->invoke()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
