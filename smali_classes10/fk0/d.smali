.class public Lfk0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Aq0(Landroid/view/View;J)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lfk0/d;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 34013199
    .line 34013200
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->setSleepTime(J)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public HI0(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lfk0/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->d(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public QH0(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lfk0/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->c()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public R9(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lfk0/d;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->setAnimationTimes(I)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lfk0/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;-><init>(Landroid/content/Context;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->setTimeInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->b()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-object v0
.end method

.method public fs0(Landroid/view/View;J)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lfk0/d;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 34013199
    .line 34013200
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->setAnimationDuration(J)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public it0(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lfk0/d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->setRadius(I)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method
