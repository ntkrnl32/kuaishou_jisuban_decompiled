.class public final Lwve/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwve/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse<",
        "TMODE",
        "L;",
        ">;TMODE",
        "L;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:Lwve/d$a;


# instance fields
.field public final p:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public final w:Lqvh/q;

.field public final x:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwve/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwve/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwve/d;->y:Lwve/d$a;

    return-void
.end method

.method public constructor <init>(Lqvh/i;Lqvh/i;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "pageList"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "pageList2"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "start"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "end"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Lwve/d;->p:Lqvh/i;

    .line 68747288
    .line 68747289
    iput-object p2, p0, Lwve/d;->q:Lqvh/i;

    .line 68747290
    .line 68747291
    iput-object p3, p0, Lwve/d;->r:Ljava/util/List;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Lwve/d;->s:Ljava/util/List;

    .line 68747294
    .line 68747295
    invoke-virtual {p0, p3}, Lqvh/a;->c(Ljava/util/List;)V

    .line 68747296
    .line 68747297
    .line 68747298
    new-instance p3, Lwve/d$b;

    .line 68747299
    .line 68747300
    invoke-direct {p3, p0}, Lwve/d$b;-><init>(Lwve/d;)V

    .line 68747301
    .line 68747302
    .line 68747303
    iput-object p3, p0, Lwve/d;->w:Lqvh/q;

    .line 68747304
    .line 68747305
    new-instance p4, Lwve/d$c;

    .line 68747306
    .line 68747307
    invoke-direct {p4, p0}, Lwve/d$c;-><init>(Lwve/d;)V

    .line 68747308
    .line 68747309
    .line 68747310
    iput-object p4, p0, Lwve/d;->x:Lqvh/q;

    .line 68747311
    .line 68747312
    check-cast p1, Lqvh/a;

    .line 68747313
    .line 68747314
    invoke-virtual {p1, p3}, Lqvh/a;->e(Lqvh/q;)V

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-interface {p2, p4}, Lqvh/j;->e(Lqvh/q;)V

    .line 68747318
    .line 68747319
    .line 68747320
    return-void
.end method


# virtual methods
.method public final J3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwve/d;->s:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public K3(Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwve/d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Lqvh/f;->y3(Lv69/b;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final L3()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwve/d;->p:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final M3()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwve/d;->q:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final N3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwve/d;->r:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lwve/d;->K3(Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwve/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iput-object v0, p0, Lwve/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786452
    .line 786453
    iget-object v0, p0, Lwve/d;->p:Lqvh/i;

    .line 786454
    .line 786455
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lwve/d;->p:Lqvh/i;

    .line 786462
    .line 786463
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    iget-object v0, p0, Lwve/d;->q:Lqvh/i;

    .line 786468
    .line 786469
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 786470
    .line 786471
    .line 786472
    :goto_0
    iget-object v0, p0, Lwve/d;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786473
    .line 786474
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 786432
    const-class v0, Lwve/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lwve/d;->p:Lqvh/i;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lwve/d;->q:Lqvh/i;

    .line 786460
    .line 786461
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786471
    :goto_1
    return v0
.end method

.method public load()V
    .locals 2

    .line 65536
    const-class v0, Lwve/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lwve/d;->K3(Lcom/yxcorp/gifshow/detail/slideplay/listen/net/ListenListResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
