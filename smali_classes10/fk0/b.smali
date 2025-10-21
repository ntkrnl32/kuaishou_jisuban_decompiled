.class public Lfk0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/d;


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
.method public LN(Landroid/view/View;F)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    instance-of v0, p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 34013200
    .line 34013201
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->setTouchWidth(F)V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lfk0/b;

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
    new-instance v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public g90(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/b;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    instance-of v0, p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 34013200
    .line 34013201
    new-instance v0, Lfk0/b$a;

    .line 34013202
    .line 34013203
    invoke-direct {v0, p0, p2}, Lfk0/b$a;-><init>(Lfk0/b;Lcom/tkruntime/v8/V8Function;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->setScratchCallback(Lgk0/e;)V

    .line 34013207
    .line 34013208
    .line 34013209
    :cond_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k10(Landroid/view/View;F)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/b;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    instance-of v0, p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 34013200
    .line 34013201
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->setScratchFinishMinProgress(F)V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public qn0(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 34013184
    const-class v0, Lfk0/b;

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
    instance-of v0, p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    check-cast p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 34013200
    .line 34013201
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->setForegroundView(Landroid/view/View;)V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method
