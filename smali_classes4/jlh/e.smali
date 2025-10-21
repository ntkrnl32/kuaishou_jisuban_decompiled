.class public final Ljlh/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lklh/g;


# instance fields
.field public t:Lklh/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic G9(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->b(Lklh/g;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic Y4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->a(Lklh/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Yc()V
    .locals 5

    .line 655360
    const-class v0, Ljlh/e;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 655376
    .line 655377
    iget-object v2, p0, Ljlh/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    if-nez v2, :cond_1

    .line 655380
    .line 655381
    const-string v2, "mPhoto"

    .line 655382
    .line 655383
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v2, 0x0

    .line 655387
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 655388
    .line 655389
    const/16 v4, 0x21b

    .line 655390
    .line 655391
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(MusicAiPanelAccessIds.PHOTO)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655383
    .line 655384
    iput-object v0, p0, Ljlh/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-string v0, "MusicAiPanelAccessIds_MUSIC_AI_PANEL_VOICE_EVENT"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(MusicAiPanelAcces\u2026SIC_AI_PANEL_VOICE_EVENT)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lklh/b;

    .line 655398
    .line 655399
    iput-object v0, p0, Ljlh/e;->t:Lklh/b;

    .line 655400
    .line 655401
    return-void
.end method

.method public k3()V
    .locals 5

    .line 655360
    const-class v0, Ljlh/e;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 655376
    .line 655377
    iget-object v2, p0, Ljlh/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    if-nez v2, :cond_1

    .line 655380
    .line 655381
    const-string v2, "mPhoto"

    .line 655382
    .line 655383
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v2, 0x0

    .line 655387
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 655388
    .line 655389
    const/16 v4, 0x21b

    .line 655390
    .line 655391
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public synthetic p6(JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lklh/f;->c(Lklh/g;JI)V

    return-void
.end method

.method public synthetic tb()V
    .locals 0

    invoke-static {p0}, Lklh/f;->f(Lklh/g;)V

    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Ljlh/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ljlh/e;->t:Lklh/b;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mEventManager"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-virtual {v0, p0}, Lklh/b;->e(Lklh/g;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
