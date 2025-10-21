.class public Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18612224
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const/4 p1, 0x0

    .line 18612239
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Luh/e;->j:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->b:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->a()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 17039378
    .line 17039379
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->b:Ljava/lang/String;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->j(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18677772
    .line 18677773
    .line 18677774
    move-result v0

    .line 18677775
    if-nez v0, :cond_2

    .line 18677776
    .line 18677777
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->b:Ljava/lang/String;

    .line 18677778
    .line 18677779
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    if-nez v0, :cond_2

    .line 18677784
    .line 18677785
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->b:Ljava/lang/String;

    .line 18677786
    .line 18677787
    sget-boolean v0, Luh/e;->j:Z

    .line 18677788
    .line 18677789
    if-nez v0, :cond_1

    .line 18677790
    .line 18677791
    return-void

    .line 18677792
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 18677793
    .line 18677794
    const/4 v1, 0x0

    .line 18677795
    invoke-virtual {v0, v1, p1}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18677796
    .line 18677797
    .line 18677798
    new-instance p1, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker;

    .line 18677799
    .line 18677800
    invoke-direct {p1}, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker;-><init>()V

    .line 18677801
    .line 18677802
    .line 18677803
    new-instance v0, Lb49/a;

    .line 18677804
    .line 18677805
    invoke-direct {v0, p0}, Lb49/a;-><init>(Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;)V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-virtual {p1, p0, v0}, Lcom/kwai/performance/fluency/page/monitor/utils/FirstFrameTracker;->a(Landroid/view/ViewGroup;Lqfk/a;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_2
    return-void
.end method
