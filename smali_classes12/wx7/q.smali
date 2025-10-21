.class public Lwx7/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lwv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lwv7/d;

.field public x:Lzwi/f;

.field public final y:Lywi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lwx7/q;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lwx7/q$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lwx7/q$a;-><init>(Lwx7/q;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lwx7/q;->y:Lywi/c;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwx7/q;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwx7/q;->x:Lzwi/f;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lwx7/q;->y:Lywi/c;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lzwi/f;->n(Lywi/c;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lwx7/q;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "PAGE_SMOOTH_SWIPE_OBSERVABLE"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lio/reactivex/Observable;

    .line 524306
    .line 524307
    iput-object v0, p0, Lwx7/q;->t:Lio/reactivex/Observable;

    .line 524308
    .line 524309
    const-string v0, "SLIDE_GLOBAL_SWIPE_EXIT_STATE_SENDER"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lqpc/b;

    .line 524316
    .line 524317
    iput-object v0, p0, Lwx7/q;->u:Lqpc/b;

    .line 524318
    .line 524319
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524326
    .line 524327
    iput-object v0, p0, Lwx7/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524328
    .line 524329
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Lwv7/d;

    .line 524336
    .line 524337
    iput-object v0, p0, Lwx7/q;->w:Lwv7/d;

    .line 524338
    .line 524339
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lwx7/q;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lwx7/q;->w:Lwv7/d;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 524304
    .line 524305
    iput-object v0, p0, Lwx7/q;->x:Lzwi/f;

    .line 524306
    .line 524307
    :cond_1
    iget-object v0, p0, Lwx7/q;->t:Lio/reactivex/Observable;

    .line 524308
    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    new-instance v1, Lwx7/o;

    .line 524312
    .line 524313
    invoke-direct {v1, p0}, Lwx7/o;-><init>(Lwx7/q;)V

    .line 524314
    .line 524315
    .line 524316
    sget-object v2, Lwx7/p;->b:Lwx7/p;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524323
    .line 524324
    .line 524325
    :cond_2
    iget-object v0, p0, Lwx7/q;->x:Lzwi/f;

    .line 524326
    .line 524327
    if-eqz v0, :cond_3

    .line 524328
    .line 524329
    iget-object v1, p0, Lwx7/q;->y:Lywi/c;

    .line 524330
    .line 524331
    invoke-virtual {v0, v1}, Lzwi/f;->i(Lywi/c;)V

    .line 524332
    .line 524333
    .line 524334
    :cond_3
    return-void
.end method
