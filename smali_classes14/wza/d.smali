.class public abstract Lwza/d;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConfigType:",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
        "*>;ReportType:",
        "Lvza/a<",
        "*>;SuperProbe:",
        "Lwza/a<",
        "**>;>",
        "Lwza/a<",
        "TConfigType;TReportType;>;"
    }
.end annotation


# instance fields
.field public k:Lwza/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSuperProbe;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;Lwza/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfigType;TSuperProbe;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p2, p0, Lwza/d;->k:Lwza/a;

    .line 33882116
    .line 33882117
    return-void
.end method
