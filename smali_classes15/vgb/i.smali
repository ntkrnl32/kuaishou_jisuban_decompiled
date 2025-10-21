.class public final Lvgb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:Lq88/b;

.field public final c:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;


# direct methods
.method public constructor <init>(Lq88/b;Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;)V
    .locals 1

    .line 40501248
    const-string/jumbo v0, "trackable"

    .line 40501249
    .line 40501250
    .line 40501251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501252
    .line 40501253
    .line 40501254
    const-string v0, "monitorConfig"

    .line 40501255
    .line 40501256
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501257
    .line 40501258
    .line 40501259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501260
    .line 40501261
    .line 40501262
    iput-object p1, p0, Lvgb/i;->b:Lq88/b;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lvgb/i;->c:Lcom/kwai/sdk/eve/EveSchedulerMonitorConfig;

    .line 40501265
    .line 40501266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40501267
    .line 40501268
    .line 40501269
    move-result-wide p1

    .line 40501270
    iput-wide p1, p0, Lvgb/i;->a:J

    .line 40501271
    .line 40501272
    return-void
.end method
