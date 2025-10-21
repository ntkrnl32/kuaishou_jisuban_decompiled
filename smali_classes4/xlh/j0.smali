.class public final Lxlh/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lplh/f;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/f;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/j0;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "AiChatInterruptPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lxlh/j0;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "create<Long>()"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lxlh/j0;->u:Lio/reactivex/subjects/PublishSubject;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lxlh/j0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/j0;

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
    const-string v0, "MusicAiPanelAccessIds_PHOTO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/j0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "inject(MusicAiPanelAccessIds.IM_PAGE_LIST)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    check-cast v0, Lplh/f;

    .line 655393
    .line 655394
    iput-object v0, p0, Lxlh/j0;->w:Lplh/f;

    .line 655395
    .line 655396
    const-string v0, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    const-string v1, "inject(MusicAiPanelAccessIds.IM_STATE_SUBJECT)"

    .line 655403
    .line 655404
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    check-cast v0, Lpek/c;

    .line 655408
    .line 655409
    iput-object v0, p0, Lxlh/j0;->x:Lpek/c;

    .line 655410
    .line 655411
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxlh/j0;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxlh/o0;

    invoke-direct {p1}, Lxlh/o0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lxlh/j0;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxlh/o0;

    invoke-direct {p1}, Lxlh/o0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/j0;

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
    iget-object v0, p0, Lxlh/j0;->u:Lio/reactivex/subjects/PublishSubject;

    .line 655372
    .line 655373
    new-instance v1, Lxlh/j0$a;

    .line 655374
    .line 655375
    invoke-direct {v1, p0}, Lxlh/j0$a;-><init>(Lxlh/j0;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lxlh/j0;->x:Lpek/c;

    .line 655386
    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const-string v0, "subjectImState"

    .line 655390
    .line 655391
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    const/4 v0, 0x0

    .line 655395
    :cond_1
    new-instance v1, Lxlh/j0$b;

    .line 655396
    .line 655397
    invoke-direct {v1, p0}, Lxlh/j0$b;-><init>(Lxlh/j0;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method
