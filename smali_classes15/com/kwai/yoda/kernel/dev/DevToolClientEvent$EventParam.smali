.class public final Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventParam"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public eventInfo:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "eventInfo"
    .end annotation
.end field

.field public eventName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "eventName"
    .end annotation
.end field

.field public timestamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    iput-wide v0, p0, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;->timestamp:J

    .line 327699
    .line 327700
    const-string v0, ""

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;->eventName:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method
