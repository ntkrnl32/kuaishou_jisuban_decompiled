.class public Lfk0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/g;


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
.method public E8(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lfk0/e;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->a()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public NS0(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfk0/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->start()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public RE0(Landroid/view/View;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/e;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->setMuted(Z)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public Sk0(Landroid/view/View;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/e;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public TA(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/e;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->setPoster(Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public Xe(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfk0/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->release()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Z7(Landroid/view/View;J)V
    .locals 6

    .line 34013184
    const-class v0, Lfk0/e;

    .line 34013185
    .line 34013186
    const-string v1, "8"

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 34013199
    .line 34013200
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->seekTo(J)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lfk0/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public c6(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfk0/e;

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->pause()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lq0(Landroid/view/View;)J
    .locals 2

    .line 16908288
    const-class v0, Lfk0/e;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->getDuration()J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v0

    .line 16908313
    return-wide v0
.end method

.method public p90(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/e;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->setDataSource(Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public pY(Landroid/view/View;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/e;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->setAutoPlay(Z)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public yx0(Landroid/view/View;)J
    .locals 2

    .line 16908288
    const-class v0, Lfk0/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->getCurrentPosition()J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v0

    .line 16908313
    return-wide v0
.end method

.method public zT0(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lfk0/e;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->isPlaying()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method
