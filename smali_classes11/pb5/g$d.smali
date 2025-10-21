.class public Lpb5/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpb5/g;


# direct methods
.method public constructor <init>(Lpb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lx75/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lpb5/g$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    const/4 v0, 0x0

    .line 16908307
    if-eqz p1, :cond_2

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lx75/a;->e()Lx75/f;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    if-eqz v1, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lx75/a;->e()Lx75/f;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-interface {p1}, Lx75/f;->a()Lx75/d;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lx75/d;->a()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-virtual {p1}, Lx75/d;->b()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    move-object p1, v0

    .line 16908335
    :goto_0
    if-nez v0, :cond_3

    .line 16908336
    .line 16908337
    iget-object v0, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lpb5/g;->o()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    :cond_3
    if-nez p1, :cond_4

    .line 16908344
    .line 16908345
    iget-object v1, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 16908346
    .line 16908347
    iget-object v1, v1, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 16908348
    .line 16908349
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v1

    .line 16908353
    if-eqz v1, :cond_4

    .line 16908354
    .line 16908355
    iget-object p1, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lpb5/g;->o()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    :cond_4
    iget-object v1, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 16908362
    .line 16908363
    const/4 v2, 0x1

    .line 16908364
    invoke-virtual {v1, v0, p1, v2}, Lpb5/g;->n(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Z)V

    .line 16908365
    .line 16908366
    .line 16908367
    return-void
.end method

.method public synthetic onAnchorEndLive()V
    .locals 0

    invoke-static {p0}, Lykd/e;->a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/e;->b(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/e;->c(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/e;->d(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public onRenderStop()V
    .locals 2

    .line 0
    iget-object v0, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lpb5/g;->D:Z

    .line 4
    .line 5
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 0
    const-class v0, Lpb5/g$d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 12
    .line 13
    iget-object v0, v0, Lpb5/g;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 20
    .line 21
    iget-object v0, v0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lpb5/g$d;->a:Lpb5/g;

    .line 30
    .line 31
    iget-object v0, v0, Lpb5/g;->g:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
