.class public final Llkd/q$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$d;->b:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Llkd/q$d;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/4 p1, 0x3

    .line 50659352
    const/4 p3, 0x0

    .line 50659353
    if-ne p2, p1, :cond_2

    .line 50659354
    .line 50659355
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    new-array p2, p3, [Ljava/lang/Object;

    .line 50659360
    .line 50659361
    const-string v0, "HorizonAtlasLivePhotoPr"

    .line 50659362
    .line 50659363
    const-string v1, "--- : onStart, \u9690\u85cf\u5c01\u9762\u56fe"

    .line 50659364
    .line 50659365
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659366
    .line 50659367
    .line 50659368
    iget-object p1, p0, Llkd/q$d;->b:Llkd/q;

    .line 50659369
    .line 50659370
    iget-object p1, p1, Llkd/q;->x:Lio/reactivex/subjects/PublishSubject;

    .line 50659371
    .line 50659372
    if-nez p1, :cond_1

    .line 50659373
    .line 50659374
    const-string p1, "mHideCoverByLivePhotoObservable"

    .line 50659375
    .line 50659376
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    const/4 p1, 0x0

    .line 50659380
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659381
    .line 50659382
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50659383
    .line 50659384
    .line 50659385
    :cond_2
    return p3
.end method
