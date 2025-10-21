.class public Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lv80/b;


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result p1

    .line 22020107
    if-eqz p1, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    iput-object p1, p0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->b:Lpek/c;

    .line 22020115
    .line 22020116
    invoke-virtual {p0}, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->a()V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    iput-object p1, p0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->b:Lpek/c;

    .line 33685523
    .line 33685524
    invoke-virtual {p0}, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->a()V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    iput-object p1, p0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->b:Lpek/c;

    .line 51052567
    .line 51052568
    invoke-virtual {p0}, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->a()V

    .line 51052569
    .line 51052570
    .line 51052571
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lv80/a;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lv80/a;-><init>(Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {p0, v0}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22020108
    .line 22020109
    .line 22020110
    iget-object p1, p0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->b:Lpek/c;

    .line 22020111
    .line 22020112
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22020113
    .line 22020114
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public getDispatchDrawObservable()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->b:Lpek/c;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
