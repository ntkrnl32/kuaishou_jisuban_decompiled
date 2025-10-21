.class public final synthetic Lcom/kwai/performance/uei/monitor/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/uei/monitor/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/monitor/f;

    invoke-direct {v0}, Lcom/kwai/performance/uei/monitor/f;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/monitor/f;->b:Lcom/kwai/performance/uei/monitor/f;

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
    check-cast p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 33882115
    .line 33882116
    iget v0, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d:I

    .line 33882117
    .line 33882118
    iget v1, p2, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d:I

    .line 33882119
    .line 33882120
    if-ne v0, v1, :cond_0

    .line 33882121
    .line 33882122
    iget p2, p2, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    .line 33882123
    .line 33882124
    iget p1, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    .line 33882125
    .line 33882126
    sub-int/2addr p2, p1

    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    sub-int p2, v0, v1

    .line 33882129
    .line 33882130
    :goto_0
    return p2
.end method
