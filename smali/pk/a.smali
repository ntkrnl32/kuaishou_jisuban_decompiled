.class public final Lpk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/a$a;,
        Lpk/a$b;,
        Lpk/a$c;
    }
.end annotation


# static fields
.field public static final a:Lpk/a;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

.field public static final d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lpk/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpk/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpk/a;->a:Lpk/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lpk/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    const/16 v1, 0x280

    .line 65556
    .line 65557
    iput v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxHeight:I

    .line 65558
    .line 65559
    iput v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxWidth:I

    .line 65560
    .line 65561
    const/high16 v1, 0x80000

    .line 65562
    .line 65563
    iput v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxFileSize:I

    .line 65564
    .line 65565
    sput-object v0, Lpk/a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 65566
    .line 65567
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 65568
    .line 65569
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    const/16 v1, 0x870

    .line 65573
    .line 65574
    iput v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxHeight:I

    .line 65575
    .line 65576
    iput v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxWidth:I

    .line 65577
    .line 65578
    const/high16 v1, 0xa00000

    .line 65579
    .line 65580
    iput v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;->mMaxFileSize:I

    .line 65581
    .line 65582
    sput-object v0, Lpk/a;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 65583
    .line 65584
    return-void
.end method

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
.method public final a(Ljava/lang/String;Lfek/b;)V
    .locals 1

    .line 35520512
    const-string v0, "id"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "dispose"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    sget-object v0, Lpk/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520523
    .line 35520524
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-string v0, "id"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object v0, Lpk/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    check-cast v1, Lfek/b;

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    if-nez v2, :cond_0

    .line 19070996
    .line 19070997
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;)Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;
    .locals 0

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    new-instance p1, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 17170435
    .line 17170436
    invoke-direct {p1}, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-object p1
.end method

.method public final d(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvu8/c$a;)Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;
    .locals 1

    .line 35520512
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 35520518
    .line 35520519
    .line 35520520
    iget p1, p2, Lvu8/c$a;->b:F

    .line 35520521
    .line 35520522
    const/high16 p2, 0x3f000000    # 0.5f

    .line 35520523
    .line 35520524
    mul-float p1, p1, p2

    .line 35520525
    .line 35520526
    iput p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;->mProgress:F

    .line 35520527
    .line 35520528
    return-object v0
.end method

.method public final e(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;Lvk7/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult;

    .line 52953089
    .line 52953090
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object p2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult;->mData:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;

    .line 52953097
    .line 52953098
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return-void
.end method

.method public final f(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;",
            ">;"
        }
    .end annotation

    .line 67633152
    sget-object v0, Lcom/feature/post/bridge/util/UploadTokenHelper;->a:Lcom/feature/post/bridge/util/UploadTokenHelper;

    .line 67633153
    .line 67633154
    new-instance v1, Lpk/a$d;

    .line 67633155
    .line 67633156
    invoke-direct {v1, p1, p3}, Lpk/a$d;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 67633157
    .line 67633158
    .line 67633159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633160
    .line 67633161
    .line 67633162
    const-string p1, "function"

    .line 67633163
    .line 67633164
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633165
    .line 67633166
    .line 67633167
    new-instance p1, Lpk/e1;

    .line 67633168
    .line 67633169
    invoke-direct {p1, v1}, Lpk/e1;-><init>(Ljava/util/concurrent/Callable;)V

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object p1

    .line 67633176
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object v0

    .line 67633180
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67633181
    .line 67633182
    .line 67633183
    move-result-object p1

    .line 67633184
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 67633185
    .line 67633186
    .line 67633187
    move-result-object v0

    .line 67633188
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67633189
    .line 67633190
    .line 67633191
    move-result-object p1

    .line 67633192
    const-string v0, "function: Callable<Uploa\u2026dSchedulers.mainThread())"

    .line 67633193
    .line 67633194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633195
    .line 67633196
    .line 67633197
    new-instance v0, Lpk/a$e;

    .line 67633198
    .line 67633199
    invoke-direct {v0, p4, p3, p2}, Lpk/a$e;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 67633200
    .line 67633201
    .line 67633202
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67633203
    .line 67633204
    .line 67633205
    move-result-object p1

    .line 67633206
    return-object p1
.end method
