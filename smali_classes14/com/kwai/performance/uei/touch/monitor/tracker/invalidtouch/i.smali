.class public final synthetic Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/i;

    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/i;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/i;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/i;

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
    check-cast p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 33882115
    .line 33882116
    iget v0, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->e:I

    .line 33882117
    .line 33882118
    iget v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->e:I

    .line 33882119
    .line 33882120
    if-eq v0, v1, :cond_0

    .line 33882121
    .line 33882122
    sub-int/2addr v0, v1

    .line 33882123
    goto :goto_0

    .line 33882124
    :cond_0
    iget p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->d:I

    .line 33882125
    .line 33882126
    iget p2, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->d:I

    .line 33882127
    .line 33882128
    sub-int v0, p1, p2

    .line 33882129
    .line 33882130
    :goto_0
    return v0
.end method
