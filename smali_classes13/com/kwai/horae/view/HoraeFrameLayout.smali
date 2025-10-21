.class public Lcom/kwai/horae/view/HoraeFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/horae/view/HoraeFrameLayout$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Lcom/kwai/horae/view/HoraeFrameLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/horae/view/HoraeFrameLayout$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51183617
    .line 51183618
    .line 51183619
    iput-object p3, p0, Lcom/kwai/horae/view/HoraeFrameLayout;->d:Lcom/kwai/horae/view/HoraeFrameLayout$a;

    .line 51183620
    .line 51183621
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51183622
    .line 51183623
    .line 51183624
    move-result-wide v0

    .line 51183625
    iput-wide v0, p0, Lcom/kwai/horae/view/HoraeFrameLayout;->c:J

    .line 51183626
    .line 51183627
    iput-object p2, p0, Lcom/kwai/horae/view/HoraeFrameLayout;->b:Ljava/lang/String;

    .line 51183628
    .line 51183629
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 18612224
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18612225
    .line 18612226
    .line 18612227
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18612228
    .line 18612229
    .line 18612230
    move-result-wide v0

    .line 18612231
    iget-object p1, p0, Lcom/kwai/horae/view/HoraeFrameLayout;->d:Lcom/kwai/horae/view/HoraeFrameLayout$a;

    .line 18612232
    .line 18612233
    if-eqz p1, :cond_0

    .line 18612234
    .line 18612235
    iget-wide v2, p0, Lcom/kwai/horae/view/HoraeFrameLayout;->c:J

    .line 18612236
    .line 18612237
    sub-long/2addr v0, v2

    .line 18612238
    invoke-interface {p1, v0, v1}, Lcom/kwai/horae/view/HoraeFrameLayout$a;->a(J)V

    .line 18612239
    .line 18612240
    .line 18612241
    :cond_0
    return-void
.end method

.method public setDispatchDrawCallback(Lcom/kwai/horae/view/HoraeFrameLayout$a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/horae/view/HoraeFrameLayout;->d:Lcom/kwai/horae/view/HoraeFrameLayout$a;

    .line 18612225
    .line 18612226
    return-void
.end method
