.class public Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;
.super Lcom/kwai/performance/bianque/config/BianQueConfig$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/BianQueConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigPerf"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-wide p1, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;->b:J

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method
