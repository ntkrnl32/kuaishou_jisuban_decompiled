.class public abstract Lf5b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf5b/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIData;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/fluency/tti/monitor/TTIData;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "ttiData"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "finishCallback"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    new-instance p2, Landroid/view/GestureDetector;

    .line 33882124
    .line 33882125
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    new-instance v1, Lf5b/d;

    .line 33882130
    .line 33882131
    invoke-direct {v1, p1}, Lf5b/d;-><init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-direct {p2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {p0, p1, p2}, Lf5b/e;->c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Landroid/view/GestureDetector;)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public abstract c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Landroid/view/GestureDetector;)V
.end method
