.class public Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;
.super Lcom/kwai/performance/bianque/config/BianQueConfig$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/BianQueConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigDevicePower"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;",
        ">;"
    }
.end annotation


# instance fields
.field public durationCheckThreshold:F
    .annotation runtime Lxs/c;
        value = "duration_check_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
