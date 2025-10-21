.class public final Lz62/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz62/a;


# instance fields
.field public final a:Laz/c;

.field public b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lfek/b;

.field public final e:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lfek/b;

.field public final g:Lz62/b$e;


# direct methods
.method public constructor <init>(Lk25/a;Lpek/a;Lio/reactivex/Observable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk25/a;",
            "Lpek/a<",
            "Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;",
            ">;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "liveLongConnection"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "feedInfoSubject"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "mLivePlayStateObservable"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    sget-object v0, Lz62/b$c;->b:Lz62/b$c;

    .line 50659347
    .line 50659348
    iput-object v0, p0, Lz62/b;->a:Laz/c;

    .line 50659349
    .line 50659350
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-string v1, "create()"

    .line 50659355
    .line 50659356
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    iput-object v0, p0, Lz62/b;->b:Lpek/a;

    .line 50659360
    .line 50659361
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50659362
    .line 50659363
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object v0

    .line 50659367
    const-string v1, "createDefault(false)"

    .line 50659368
    .line 50659369
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659370
    .line 50659371
    .line 50659372
    iput-object v0, p0, Lz62/b;->c:Lpek/a;

    .line 50659373
    .line 50659374
    new-instance v0, Lz62/b$d;

    .line 50659375
    .line 50659376
    invoke-direct {v0, p0}, Lz62/b$d;-><init>(Lz62/b;)V

    .line 50659377
    .line 50659378
    .line 50659379
    iput-object v0, p0, Lz62/b;->e:Lo25/g;

    .line 50659380
    .line 50659381
    new-instance v1, Lz62/b$e;

    .line 50659382
    .line 50659383
    invoke-direct {v1, p0}, Lz62/b$e;-><init>(Lz62/b;)V

    .line 50659384
    .line 50659385
    .line 50659386
    iput-object v1, p0, Lz62/b;->g:Lz62/b$e;

    .line 50659387
    .line 50659388
    invoke-interface {p1, v1}, Lk25/a;->d(Lo25/a;)V

    .line 50659389
    .line 50659390
    .line 50659391
    const-class v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 50659392
    .line 50659393
    const/16 v2, 0x527

    .line 50659394
    .line 50659395
    invoke-interface {p1, v2, v1, v0}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 50659396
    .line 50659397
    .line 50659398
    new-instance p1, Lz62/b$a;

    .line 50659399
    .line 50659400
    invoke-direct {p1, p0}, Lz62/b$a;-><init>(Lz62/b;)V

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p1

    .line 50659407
    iput-object p1, p0, Lz62/b;->d:Lfek/b;

    .line 50659408
    .line 50659409
    invoke-virtual {p3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 50659410
    .line 50659411
    .line 50659412
    move-result-object p1

    .line 50659413
    new-instance p2, Lz62/b$b;

    .line 50659414
    .line 50659415
    invoke-direct {p2, p0}, Lz62/b$b;-><init>(Lz62/b;)V

    .line 50659416
    .line 50659417
    .line 50659418
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50659419
    .line 50659420
    .line 50659421
    move-result-object p1

    .line 50659422
    iput-object p1, p0, Lz62/b;->f:Lfek/b;

    .line 50659423
    .line 50659424
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lz62/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lz62/b;->b:Lpek/a;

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

.method public b()Lio/reactivex/Observable;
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
    const-class v0, Lz62/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lz62/b;->c:Lpek/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "shouldClosePanelSubject.hide()"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method
