.class public final Lzu7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzu7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzu7/c$a;
    }
.end annotation


# static fields
.field public static final e:Lzu7/c$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lzu7/a<",
            "*>;",
            "Lpek/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lzu7/a<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lio/reactivex/Observable<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lio/reactivex/Observable<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzu7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzu7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzu7/c;->e:Lzu7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzu7/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lzu7/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lzu7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lzu7/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524322
    .line 524323
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524324
    .line 524325
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lzu7/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524329
    .line 524330
    return-void
.end method


# virtual methods
.method public a(Lzu7/a;)Leek/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;)",
            "Leek/x<",
            "TT;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lzu7/c;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Leek/x;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "eventType"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    new-instance v0, Lzu7/c$b;

    .line 17104917
    .line 17104918
    invoke-direct {v0, p0, p1}, Lzu7/c$b;-><init>(Lzu7/c;Lzu7/a;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object v0
.end method

.method public b(Lzu7/a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzu7/c;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "eventType"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lzu7/a;->a()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p0, p1}, Lzu7/c;->c(Lzu7/a;)Lio/reactivex/Observable;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    return-object p1

    .line 17235999
    :cond_1
    invoke-virtual {p0, p1}, Lzu7/c;->k(Lzu7/a;)Lpek/c;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    iget-object v1, p0, Lzu7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    if-eqz p1, :cond_2

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->startWith(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const-string p1, "{\n      observable.start\u2026h(stickyEvent as T)\n    }"

    .line 17236020
    .line 17236021
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    const-string p1, "{\n      observable\n    }"

    .line 17236026
    .line 17236027
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    return-object v0
.end method

.method public c(Lzu7/a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lzu7/c;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "eventType"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lzu7/c;->k(Lzu7/a;)Lpek/c;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-virtual {p1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v0, "getSubject(eventType).hide()"

    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object p1
.end method

.method public d(Lzu7/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lzu7/c;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "eventType"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lzu7/c;->k(Lzu7/a;)Lpek/c;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-virtual {p1}, Lpek/c;->d()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public e(Lzu7/a;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lzu7/c;

    .line 17629187
    .line 17629188
    const-string v2, "11"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Lio/reactivex/Observable;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    const-string v2, "eventType"

    .line 17629200
    .line 17629201
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p1}, Lzu7/a;->a()Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v3

    .line 17629208
    if-nez v3, :cond_1

    .line 17629209
    .line 17629210
    invoke-virtual {p0, p1}, Lzu7/c;->c(Lzu7/a;)Lio/reactivex/Observable;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object p1

    .line 17629214
    goto :goto_1

    .line 17629215
    :cond_1
    const-string v3, "13"

    .line 17629216
    .line 17629217
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v1

    .line 17629221
    if-eq v1, v0, :cond_2

    .line 17629222
    .line 17629223
    check-cast v1, Lio/reactivex/Observable;

    .line 17629224
    .line 17629225
    move-object p1, v1

    .line 17629226
    goto :goto_1

    .line 17629227
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {p1}, Lzu7/a;->a()Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v0

    .line 17629234
    if-nez v0, :cond_3

    .line 17629235
    .line 17629236
    invoke-virtual {p0, p1}, Lzu7/c;->c(Lzu7/a;)Lio/reactivex/Observable;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    goto :goto_1

    .line 17629241
    :cond_3
    invoke-virtual {p0, p1}, Lzu7/c;->k(Lzu7/a;)Lpek/c;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v0

    .line 17629249
    iget-object v1, p0, Lzu7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629250
    .line 17629251
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    if-eqz p1, :cond_4

    .line 17629256
    .line 17629257
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->startWith(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object v0

    .line 17629261
    const-string p1, "{\n      observable.start\u2026h(stickyEvent as T)\n    }"

    .line 17629262
    .line 17629263
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629264
    .line 17629265
    .line 17629266
    goto :goto_0

    .line 17629267
    :cond_4
    const-string p1, "{\n      observable\n    }"

    .line 17629268
    .line 17629269
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629270
    .line 17629271
    .line 17629272
    :goto_0
    move-object p1, v0

    .line 17629273
    :goto_1
    return-object p1
.end method

.method public f(Lzu7/a;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lzu7/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "eventType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "event"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lzu7/c;->k(Lzu7/a;)Lpek/c;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-interface {v0, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {p1}, Lzu7/a;->a()Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v0

    .line 33816608
    if-eqz v0, :cond_1

    .line 33816609
    .line 33816610
    iget-object v0, p0, Lzu7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816611
    .line 33816612
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lzu7/c;

    .line 17629187
    .line 17629188
    const-string v2, "9"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Lio/reactivex/Observable;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    const-string v2, "clazz"

    .line 17629200
    .line 17629201
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    const/4 v2, 0x0

    .line 17629205
    const-string v3, "10"

    .line 17629206
    .line 17629207
    invoke-static {v1, v3, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v3

    .line 17629211
    if-eq v3, v0, :cond_1

    .line 17629212
    .line 17629213
    check-cast v3, Lio/reactivex/Observable;

    .line 17629214
    .line 17629215
    goto :goto_2

    .line 17629216
    :cond_1
    const-string v3, "clazz"

    .line 17629217
    .line 17629218
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629219
    .line 17629220
    .line 17629221
    const-string v3, "7"

    .line 17629222
    .line 17629223
    invoke-static {v1, v3, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v1

    .line 17629227
    if-eq v1, v0, :cond_2

    .line 17629228
    .line 17629229
    check-cast v1, Lio/reactivex/Observable;

    .line 17629230
    .line 17629231
    :goto_0
    move-object v3, v1

    .line 17629232
    goto :goto_2

    .line 17629233
    :cond_2
    iget-object v0, p0, Lzu7/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629234
    .line 17629235
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v1

    .line 17629239
    if-nez v1, :cond_4

    .line 17629240
    .line 17629241
    monitor-enter v0

    .line 17629242
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v1

    .line 17629246
    if-nez v1, :cond_3

    .line 17629247
    .line 17629248
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17629249
    .line 17629250
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v1

    .line 17629254
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17629255
    .line 17629256
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object v1

    .line 17629260
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629261
    .line 17629262
    .line 17629263
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629264
    .line 17629265
    .line 17629266
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629267
    .line 17629268
    monitor-exit v0

    .line 17629269
    goto :goto_1

    .line 17629270
    :catchall_0
    move-exception p1

    .line 17629271
    monitor-exit v0

    .line 17629272
    throw p1

    .line 17629273
    :cond_4
    :goto_1
    check-cast v1, Lio/reactivex/Observable;

    .line 17629274
    .line 17629275
    goto :goto_0

    .line 17629276
    :goto_2
    return-object v3
.end method

.method public h(Lzu7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lzu7/c;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "eventType"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lzu7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public i(Lzu7/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lzu7/c;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    const-string v0, "eventType"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Lzu7/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    return-object p1
.end method

.method public j(Ljava/lang/Class;Z)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 34668544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34668545
    .line 34668546
    const-class v1, Lzu7/c;

    .line 34668547
    .line 34668548
    const-string v2, "10"

    .line 34668549
    .line 34668550
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34668551
    .line 34668552
    .line 34668553
    move-result-object v2

    .line 34668554
    if-eq v2, v0, :cond_0

    .line 34668555
    .line 34668556
    check-cast v2, Lio/reactivex/Observable;

    .line 34668557
    .line 34668558
    return-object v2

    .line 34668559
    :cond_0
    const-string v2, "clazz"

    .line 34668560
    .line 34668561
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668562
    .line 34668563
    .line 34668564
    const-string v2, "7"

    .line 34668565
    .line 34668566
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34668567
    .line 34668568
    .line 34668569
    move-result-object v1

    .line 34668570
    if-eq v1, v0, :cond_1

    .line 34668571
    .line 34668572
    check-cast v1, Lio/reactivex/Observable;

    .line 34668573
    .line 34668574
    goto :goto_2

    .line 34668575
    :cond_1
    if-eqz p2, :cond_2

    .line 34668576
    .line 34668577
    iget-object v0, p0, Lzu7/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34668578
    .line 34668579
    goto :goto_0

    .line 34668580
    :cond_2
    iget-object v0, p0, Lzu7/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34668581
    .line 34668582
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668583
    .line 34668584
    .line 34668585
    move-result-object v1

    .line 34668586
    if-nez v1, :cond_4

    .line 34668587
    .line 34668588
    monitor-enter v0

    .line 34668589
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668590
    .line 34668591
    .line 34668592
    move-result-object v1

    .line 34668593
    if-nez v1, :cond_3

    .line 34668594
    .line 34668595
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34668596
    .line 34668597
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 34668598
    .line 34668599
    .line 34668600
    move-result-object p2

    .line 34668601
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34668602
    .line 34668603
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34668604
    .line 34668605
    .line 34668606
    move-result-object p2

    .line 34668607
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34668608
    .line 34668609
    .line 34668610
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668611
    .line 34668612
    .line 34668613
    move-object v1, p2

    .line 34668614
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34668615
    .line 34668616
    monitor-exit v0

    .line 34668617
    goto :goto_1

    .line 34668618
    :catchall_0
    move-exception p1

    .line 34668619
    monitor-exit v0

    .line 34668620
    throw p1

    .line 34668621
    :cond_4
    :goto_1
    check-cast v1, Lio/reactivex/Observable;

    .line 34668622
    .line 34668623
    :goto_2
    return-object v1
.end method

.method public final k(Lzu7/a;)Lpek/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzu7/a<",
            "TT;>;)",
            "Lpek/c<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lzu7/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    check-cast v0, Lpek/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lzu7/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    if-nez v0, :cond_2

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lzu7/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235992
    .line 17235993
    monitor-enter v0

    .line 17235994
    :try_start_0
    iget-object v1, p0, Lzu7/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    if-nez v1, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    iget-object v2, p0, Lzu7/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236007
    .line 17236008
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236015
    .line 17236016
    monitor-exit v0

    .line 17236017
    move-object v0, v1

    .line 17236018
    goto :goto_0

    .line 17236019
    :catchall_0
    move-exception p1

    .line 17236020
    monitor-exit v0

    .line 17236021
    throw p1

    .line 17236022
    :cond_2
    :goto_0
    check-cast v0, Lpek/c;

    .line 17236023
    .line 17236024
    return-object v0
.end method
