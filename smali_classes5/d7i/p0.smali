.class public final Ld7i/p0;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7i/p0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse<",
        "TMODE",
        "L;",
        ">;TMODE",
        "L;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Ld7i/p0$a;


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

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Lqvh/q;

.field public final y:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld7i/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7i/p0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld7i/p0;->z:Ld7i/p0$a;

    return-void
.end method

.method public constructor <init>(Lqvh/i;Lqvh/i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    .line 103219200
    const-string v0, "pageList"

    .line 103219201
    .line 103219202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219203
    .line 103219204
    .line 103219205
    const-string v0, "pageList2"

    .line 103219206
    .line 103219207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219208
    .line 103219209
    .line 103219210
    const-string v0, "sourcePageName1"

    .line 103219211
    .line 103219212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219213
    .line 103219214
    .line 103219215
    const-string v0, "sourcePageName2"

    .line 103219216
    .line 103219217
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219218
    .line 103219219
    .line 103219220
    const-string v0, "start"

    .line 103219221
    .line 103219222
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219223
    .line 103219224
    .line 103219225
    const-string v0, "end"

    .line 103219226
    .line 103219227
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219228
    .line 103219229
    .line 103219230
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 103219231
    .line 103219232
    .line 103219233
    iput-object p1, p0, Ld7i/p0;->p:Lqvh/i;

    .line 103219234
    .line 103219235
    iput-object p2, p0, Ld7i/p0;->q:Lqvh/i;

    .line 103219236
    .line 103219237
    iput-object p3, p0, Ld7i/p0;->r:Ljava/lang/String;

    .line 103219238
    .line 103219239
    iput-object p4, p0, Ld7i/p0;->s:Ljava/lang/String;

    .line 103219240
    .line 103219241
    iput-object p5, p0, Ld7i/p0;->t:Ljava/util/List;

    .line 103219242
    .line 103219243
    iput-object p6, p0, Ld7i/p0;->u:Ljava/util/List;

    .line 103219244
    .line 103219245
    invoke-virtual {p0, p5}, Lqvh/a;->c(Ljava/util/List;)V

    .line 103219246
    .line 103219247
    .line 103219248
    invoke-virtual {p0, p6}, Lqvh/a;->c(Ljava/util/List;)V

    .line 103219249
    .line 103219250
    .line 103219251
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object p1

    .line 103219255
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103219256
    .line 103219257
    .line 103219258
    move-result p2

    .line 103219259
    if-eqz p2, :cond_0

    .line 103219260
    .line 103219261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103219262
    .line 103219263
    .line 103219264
    move-result-object p2

    .line 103219265
    iget-object p3, p0, Ld7i/p0;->r:Ljava/lang/String;

    .line 103219266
    .line 103219267
    invoke-virtual {p0, p2, p3}, Ld7i/p0;->O3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219268
    .line 103219269
    .line 103219270
    goto :goto_0

    .line 103219271
    :cond_0
    iget-object p1, p0, Ld7i/p0;->u:Ljava/util/List;

    .line 103219272
    .line 103219273
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103219274
    .line 103219275
    .line 103219276
    move-result-object p1

    .line 103219277
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103219278
    .line 103219279
    .line 103219280
    move-result p2

    .line 103219281
    if-eqz p2, :cond_1

    .line 103219282
    .line 103219283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103219284
    .line 103219285
    .line 103219286
    move-result-object p2

    .line 103219287
    invoke-virtual {p0, p2}, Ld7i/p0;->P3(Ljava/lang/Object;)V

    .line 103219288
    .line 103219289
    .line 103219290
    iget-object p3, p0, Ld7i/p0;->s:Ljava/lang/String;

    .line 103219291
    .line 103219292
    invoke-virtual {p0, p2, p3}, Ld7i/p0;->O3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219293
    .line 103219294
    .line 103219295
    goto :goto_1

    .line 103219296
    :cond_1
    new-instance p1, Ld7i/p0$b;

    .line 103219297
    .line 103219298
    invoke-direct {p1, p0}, Ld7i/p0$b;-><init>(Ld7i/p0;)V

    .line 103219299
    .line 103219300
    .line 103219301
    iput-object p1, p0, Ld7i/p0;->x:Lqvh/q;

    .line 103219302
    .line 103219303
    new-instance p2, Ld7i/p0$c;

    .line 103219304
    .line 103219305
    invoke-direct {p2, p0}, Ld7i/p0$c;-><init>(Ld7i/p0;)V

    .line 103219306
    .line 103219307
    .line 103219308
    iput-object p2, p0, Ld7i/p0;->y:Lqvh/q;

    .line 103219309
    .line 103219310
    iget-object p3, p0, Ld7i/p0;->p:Lqvh/i;

    .line 103219311
    .line 103219312
    invoke-interface {p3, p1}, Lqvh/j;->e(Lqvh/q;)V

    .line 103219313
    .line 103219314
    .line 103219315
    iget-object p1, p0, Ld7i/p0;->q:Lqvh/i;

    .line 103219316
    .line 103219317
    invoke-interface {p1, p2}, Lqvh/j;->e(Lqvh/q;)V

    .line 103219318
    .line 103219319
    .line 103219320
    return-void
.end method


# virtual methods
.method public I3(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public J3(Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Ld7i/p0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0, p1}, Lqvh/f;->y3(Lv69/b;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final K3()Lqvh/i;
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
    iget-object v0, p0, Ld7i/p0;->p:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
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
    iget-object v0, p0, Ld7i/p0;->q:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final M3()Ljava/util/List;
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
    iget-object v0, p0, Ld7i/p0;->t:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final N3(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ld7i/p0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfileMultiSourcePageList"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final O3(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ld7i/p0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPhotoStreamSourcePageName(Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_1
    return-void
.end method

.method public final P3(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ld7i/p0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPhotoStreamPositionType(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public V()Z
    .locals 3

    .line 786432
    const-class v0, Ld7i/p0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Ld7i/p0;->p:Lqvh/i;

    .line 786452
    .line 786453
    instance-of v1, v0, Lqvh/t0;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Lqvh/t0;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    invoke-super {p0}, Lqvh/t0;->V()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    const-string v2, "firstPage: "

    .line 786478
    .line 786479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    invoke-virtual {p0, v1}, Ld7i/p0;->N3(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    return v0
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ld7i/p0;->J3(Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Ld7i/p0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iput-object v0, p0, Ld7i/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786452
    .line 786453
    iget-object v0, p0, Ld7i/p0;->p:Lqvh/i;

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
    iget-object v0, p0, Ld7i/p0;->p:Lqvh/i;

    .line 786462
    .line 786463
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    iget-object v0, p0, Ld7i/p0;->q:Lqvh/i;

    .line 786468
    .line 786469
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 786470
    .line 786471
    .line 786472
    :goto_0
    iget-object v0, p0, Ld7i/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786473
    .line 786474
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 589824
    const-class v0, Ld7i/p0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Ld7i/p0;->p:Lqvh/i;

    .line 589844
    .line 589845
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-nez v0, :cond_2

    .line 589850
    .line 589851
    iget-object v0, p0, Ld7i/p0;->q:Lqvh/i;

    .line 589852
    .line 589853
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    const/4 v0, 0x0

    .line 589861
    goto :goto_1

    .line 589862
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 589863
    :goto_1
    return v0
.end method

.method public load()V
    .locals 2

    .line 524288
    const-class v0, Ld7i/p0;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ld7i/p0;->J3(Lcom/yxcorp/gifshow/profile/http/ProfileMultiListResponse;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method
