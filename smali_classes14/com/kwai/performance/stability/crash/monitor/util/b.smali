.class public Lcom/kwai/performance/stability/crash/monitor/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/List;Lhek/g;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "TT;>;>;",
            "Lhek/g<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-lez v0, :cond_0

    .line 67764229
    .line 67764230
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p3

    .line 67764234
    invoke-static {p0, p3}, Lio/reactivex/Observable;->mergeDelayError(Ljava/lang/Iterable;I)Lio/reactivex/Observable;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p0

    .line 67764238
    new-instance p3, Ln7b/b;

    .line 67764239
    .line 67764240
    invoke-direct {p3, p2}, Ln7b/b;-><init>(Ljava/lang/Runnable;)V

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764244
    .line 67764245
    .line 67764246
    new-instance v0, Ljk5/r;

    .line 67764247
    .line 67764248
    invoke-direct {v0, p2}, Ljk5/r;-><init>(Ljava/lang/Runnable;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {p0, p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 67764252
    .line 67764253
    .line 67764254
    goto :goto_0

    .line 67764255
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 67764256
    .line 67764257
    .line 67764258
    :goto_0
    return-void
.end method
