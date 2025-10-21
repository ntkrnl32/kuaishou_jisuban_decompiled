.class public final Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$a;

.field public c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 51052553
    .line 51052554
    const/4 p2, 0x1

    .line 51052555
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052559
    .line 51052560
    .line 51052561
    const/4 p1, 0x0

    .line 51052562
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51052563
    .line 51052564
    .line 51052565
    const p1, 0x7f09214e

    .line 51052566
    .line 51052567
    .line 51052568
    const-string p2, "ignore"

    .line 51052569
    .line 51052570
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16777217
    .line 16777218
    .line 16777219
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 16777220
    .line 16777221
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$b;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$b;-><init>(Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    new-instance p1, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;

    .line 16777230
    .line 16777231
    invoke-direct {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;-><init>(Ljava/lang/Runnable;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final setOnFirstFrameListener(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "block"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$c;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$c;-><init>(Lqfk/l;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->b:Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView$a;

    .line 16777227
    .line 16777228
    return-void
.end method
