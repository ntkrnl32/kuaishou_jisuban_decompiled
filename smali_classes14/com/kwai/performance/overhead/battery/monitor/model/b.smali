.class public final synthetic Lcom/kwai/performance/overhead/battery/monitor/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/model/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/b;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/b;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/b;->b:Lcom/kwai/performance/overhead/battery/monitor/model/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 33882115
    .line 33882116
    iget-object p2, p2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    .line 33882117
    .line 33882118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p2

    .line 33882122
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    .line 33882123
    .line 33882124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p1

    .line 33882128
    sub-int/2addr p2, p1

    .line 33882129
    return p2
.end method
