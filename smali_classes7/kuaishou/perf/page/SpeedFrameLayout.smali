.class public Lkuaishou/perf/page/SpeedFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 17039360
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {}, Ldik/a;->a()Lkuaishou/perf/page/PageManagerMonitor;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    if-eqz p1, :cond_0

    .line 17039368
    .line 17039369
    invoke-static {}, Ldik/a;->a()Lkuaishou/perf/page/PageManagerMonitor;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    iget-object v0, p0, Lkuaishou/perf/page/SpeedFrameLayout;->b:Ljava/lang/String;

    .line 17039374
    .line 17039375
    invoke-virtual {p1, v0}, Lkuaishou/perf/page/PageManagerMonitor;->onPageDrawEnd(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_0
    return-void
.end method
