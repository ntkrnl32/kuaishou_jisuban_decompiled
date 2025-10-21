.class public final Lh6b/b;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6b/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lh6b/a;


# direct methods
.method public constructor <init>(JLh6b/a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-wide p1, p0, Lh6b/b;->a:J

    .line 33882116
    .line 33882117
    iput-object p3, p0, Lh6b/b;->b:Lh6b/a;

    .line 33882118
    .line 33882119
    return-void
.end method
