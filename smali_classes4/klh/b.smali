.class public final Lklh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljlh/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lklh/b$a;
    }
.end annotation


# static fields
.field public static final e:Lklh/b$a;


# instance fields
.field public final a:Lklh/h;

.field public final b:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lklh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lklh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lklh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lklh/b;->e:Lklh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lklh/b;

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
    new-instance v0, Lklh/h;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lklh/h;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lklh/b;->a:Lklh/h;

    .line 655380
    .line 655381
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "create()"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lklh/b;->b:Lpek/c;

    .line 655391
    .line 655392
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;->IDLE:Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;

    .line 655393
    .line 655394
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    const-string v1, "createDefault(AiMusicAudioState.IDLE)"

    .line 655399
    .line 655400
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    iput-object v0, p0, Lklh/b;->c:Lpek/a;

    .line 655404
    .line 655405
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;->IDLE:Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;

    .line 655406
    .line 655407
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    const-string v1, "createDefault(RecordState.IDLE)"

    .line 655412
    .line 655413
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655414
    .line 655415
    .line 655416
    iput-object v0, p0, Lklh/b;->d:Lpek/a;

    .line 655417
    .line 655418
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lklh/b;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    new-instance v0, Lklh/e$b;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lklh/e$b;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lklh/b;->h(Lklh/a;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lklh/b;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lklh/b;->d:Lpek/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "recordUiStateSubject.distinctUntilChanged().hide()"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lklh/b;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    new-instance v0, Lklh/e$a;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lklh/e$a;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lklh/b;->h(Lklh/a;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public d()V
    .locals 2

    .line 655360
    const-class v0, Lklh/b;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    new-instance v0, Lklh/e$c;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lklh/e$c;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lklh/b;->h(Lklh/a;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public final e(Lklh/g;)V
    .locals 4

    .line 17170432
    const-class v0, Lklh/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lklh/b;->a:Lklh/h;

    .line 17170449
    .line 17170450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v2, Lklh/h;

    .line 17170454
    .line 17170455
    const-string v3, "2"

    .line 17170456
    .line 17170457
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-eqz v2, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v0, v1, Lklh/h;->b:Ljava/util/List;

    .line 17170468
    .line 17170469
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method

.method public final f()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Lklh/a;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lklh/b;->b:Lpek/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 655360
    const-class v0, Lklh/b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lklh/b;->c:Lpek/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;->RECORDING:Lcom/yxcorp/gifshow/music/ai/panel/asr/event/AiMusicAudioState;

    .line 655386
    .line 655387
    if-ne v0, v1, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public final h(Lklh/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lklh/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lklh/b;->b:Lpek/c;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/music/ai/panel/asr/RecordState;)V
    .locals 2

    .line 17170432
    const-class v0, Lklh/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lklh/b;->d:Lpek/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eq v0, p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lklh/b;->d:Lpek/a;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method
