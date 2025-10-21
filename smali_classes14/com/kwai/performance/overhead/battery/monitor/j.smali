.class public final synthetic Lcom/kwai/performance/overhead/battery/monitor/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/j;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/j;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/j;->b:Lcom/kwai/performance/overhead/battery/monitor/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 33882112
    check-cast p1, Lx5b/a;

    .line 33882113
    .line 33882114
    check-cast p2, Lx5b/a;

    .line 33882115
    .line 33882116
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->b:I

    .line 33882117
    .line 33882118
    iget-wide v0, p2, Lx5b/a;->g:J

    .line 33882119
    .line 33882120
    iget-wide v2, p1, Lx5b/a;->g:J

    .line 33882121
    .line 33882122
    sub-long/2addr v0, v2

    .line 33882123
    const-wide/16 v2, 0x0

    .line 33882124
    .line 33882125
    cmp-long v4, v0, v2

    .line 33882126
    .line 33882127
    if-nez v4, :cond_0

    .line 33882128
    .line 33882129
    iget-object p2, p2, Lx5b/a;->f:Lv5b/n;

    .line 33882130
    .line 33882131
    iget-wide v0, p2, Lv5b/n;->g:J

    .line 33882132
    .line 33882133
    iget-object p1, p1, Lx5b/a;->f:Lv5b/n;

    .line 33882134
    .line 33882135
    iget-wide p1, p1, Lv5b/n;->g:J

    .line 33882136
    .line 33882137
    sub-long/2addr v0, p1

    .line 33882138
    :cond_0
    long-to-int p1, v0

    .line 33882139
    return p1
.end method
