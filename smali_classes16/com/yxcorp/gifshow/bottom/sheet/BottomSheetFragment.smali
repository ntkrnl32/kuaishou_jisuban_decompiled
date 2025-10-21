.class public final Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Lcom/yxcorp/gifshow/bottom/sheet/f;

.field public c:Lnjf/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public fo()Lcom/yxcorp/gifshow/bottom/sheet/f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262164
    .line 262165
    sget-object v1, Luld/p;->b:Landroid/view/animation/Interpolator;

    .line 262166
    .line 262167
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/animation/Interpolator;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p3

    .line 50659355
    iget p3, p3, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContainerLayout:I

    .line 50659356
    .line 50659357
    const/4 v0, 0x0

    .line 50659358
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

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
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->f()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onPause()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onPause(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onResume(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onStart(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 39518220
    .line 39518221
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39518225
    .line 39518226
    .line 39518227
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->fo()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object p2

    .line 39518231
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->g(Landroid/view/View;)V

    .line 39518232
    .line 39518233
    .line 39518234
    new-instance p1, Luld/n;

    .line 39518235
    .line 39518236
    invoke-direct {p1, p0}, Luld/n;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;)V

    .line 39518237
    .line 39518238
    .line 39518239
    iput-object p1, p2, Lcom/yxcorp/gifshow/bottom/sheet/f;->i:Ljava/lang/Runnable;

    .line 39518240
    .line 39518241
    new-instance p1, Lcom/yxcorp/gifshow/bottom/sheet/h;

    .line 39518242
    .line 39518243
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/bottom/sheet/h;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;)V

    .line 39518244
    .line 39518245
    .line 39518246
    iput-object p1, p2, Lcom/yxcorp/gifshow/bottom/sheet/f;->j:Lj2/a;

    .line 39518247
    .line 39518248
    iget-object p1, p2, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 39518249
    .line 39518250
    invoke-virtual {p1}, Luld/q;->e()Lio/reactivex/Observable;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p1

    .line 39518254
    new-instance v1, Lcom/yxcorp/gifshow/bottom/sheet/i;

    .line 39518255
    .line 39518256
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/bottom/sheet/i;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 39518257
    .line 39518258
    .line 39518259
    new-instance v2, Luld/l;

    .line 39518260
    .line 39518261
    invoke-direct {v2, p2}, Luld/l;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 39518262
    .line 39518263
    .line 39518264
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object p1

    .line 39518268
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->a(Lfek/b;)V

    .line 39518269
    .line 39518270
    .line 39518271
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 39518272
    .line 39518273
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object p2

    .line 39518277
    iget-object p2, p2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDialogId:Ljava/lang/String;

    .line 39518278
    .line 39518279
    invoke-virtual {p1, p0, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518280
    .line 39518281
    .line 39518282
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    .line 39518283
    .line 39518284
    .line 39518285
    return-void
.end method
