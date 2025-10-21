.class public final synthetic Lcom/kwai/performance/overhead/battery/monitor/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/e;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/e;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/e;->b:Lcom/kwai/performance/overhead/battery/monitor/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33882112
    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/f$g;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/f$g;

    .line 33882115
    .line 33882116
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/f;->D:Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 33882117
    .line 33882118
    iget-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/f$f;->g:J

    .line 33882119
    .line 33882120
    iget-wide p1, p1, Lcom/kwai/performance/overhead/battery/monitor/f$f;->g:J

    .line 33882121
    .line 33882122
    sub-long/2addr v0, p1

    .line 33882123
    long-to-int p1, v0

    .line 33882124
    return p1
.end method
