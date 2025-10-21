.class public final synthetic Lyf0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0/c;->b:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lyf0/c;->b:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v1

    .line 16908303
    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->h0(J)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->U:Lfek/b;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
