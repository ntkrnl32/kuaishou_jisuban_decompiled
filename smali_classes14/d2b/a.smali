.class public final Ld2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ld2b/a;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-wide v0

    .line 16777230
    iput-wide v0, p0, Ld2b/a;->b:J

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-boolean p1, p0, Ld2b/a;->e:Z

    .line 16777222
    .line 16777223
    if-eqz p1, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    iget p1, p0, Ld2b/a;->d:I

    .line 16777227
    .line 16777228
    add-int/lit8 p1, p1, 0x1

    .line 16777229
    .line 16777230
    iput p1, p0, Ld2b/a;->d:I

    .line 16777231
    .line 16777232
    return-void
.end method
