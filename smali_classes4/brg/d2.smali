.class public final Lbrg/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnqg/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrg/d2$b;,
        Lbrg/d2$c;,
        Lbrg/d2$a;
    }
.end annotation


# static fields
.field public static final l:Lbrg/d2$a;

.field public static m:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnqg/o;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnqg/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnqg/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltn9/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lgp9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltn9/x1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lbq9/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lbrg/d2$d0;

.field public final j:Lbrg/d2$v;

.field public final k:Lbrg/d2$i1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbrg/d2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrg/d2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbrg/d2;->l:Lbrg/d2$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "subBiz"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    sget-object v0, Losg/e;->a:Losg/e;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Losg/e;->b(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lbrg/d2;->b:Ljava/util/Set;

    .line 17235988
    .line 17235989
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lbrg/d2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235995
    .line 17235996
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235997
    .line 17235998
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object p1, p0, Lbrg/d2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236002
    .line 17236003
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236004
    .line 17236005
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object p1, p0, Lbrg/d2;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236009
    .line 17236010
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236011
    .line 17236012
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object p1, p0, Lbrg/d2;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236016
    .line 17236017
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236018
    .line 17236019
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    iput-object p1, p0, Lbrg/d2;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236023
    .line 17236024
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const-string v0, "create()"

    .line 17236029
    .line 17236030
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iput-object p1, p0, Lbrg/d2;->h:Lpek/c;

    .line 17236034
    .line 17236035
    new-instance p1, Lbrg/d2$d0;

    .line 17236036
    .line 17236037
    invoke-direct {p1, p0}, Lbrg/d2$d0;-><init>(Lbrg/d2;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iput-object p1, p0, Lbrg/d2;->i:Lbrg/d2$d0;

    .line 17236041
    .line 17236042
    new-instance p1, Lbrg/d2$v;

    .line 17236043
    .line 17236044
    invoke-direct {p1, p0}, Lbrg/d2$v;-><init>(Lbrg/d2;)V

    .line 17236045
    .line 17236046
    .line 17236047
    iput-object p1, p0, Lbrg/d2;->j:Lbrg/d2$v;

    .line 17236048
    .line 17236049
    new-instance p1, Lbrg/d2$i1;

    .line 17236050
    .line 17236051
    invoke-direct {p1, p0}, Lbrg/d2$i1;-><init>(Lbrg/d2;)V

    .line 17236052
    .line 17236053
    .line 17236054
    iput-object p1, p0, Lbrg/d2;->k:Lbrg/d2$i1;

    .line 17236055
    .line 17236056
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;ILjava/util/List;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/d2;

    .line 50528257
    .line 50528258
    const-string v1, "52"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Leek/z;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "target"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "clientSeqList"

    .line 50528281
    .line 50528282
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    new-instance v0, Lbrg/d2$k;

    .line 50528286
    .line 50528287
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/d2$k;-><init>(Lbrg/d2;Ljava/lang/String;ILjava/util/List;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    const-string p2, "override fun fetchMessag\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 50528301
    .line 50528302
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    return-object p1
.end method

.method public B(Lgp9/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "43"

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
    iget-object v0, p0, Lbrg/d2;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public C(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "36"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Leek/z;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    const-string p1, "message"

    .line 33685520
    .line 33685521
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance p1, Lbrg/d2$g0;

    .line 33685525
    .line 33685526
    invoke-direct {p1, p0, p2}, Lbrg/d2$g0;-><init>(Lbrg/d2;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const-string p2, "override fun recallMessa\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object p1
.end method

.method public D(Lgp9/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "42"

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
    iget-object v0, p0, Lbrg/d2;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public E(Lnqg/k$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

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
    const-string v0, "callback"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lbrg/d2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170457
    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public F(Lnqg/k$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v0, "callback"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public G(Lcom/kwai/imsdk/d;Ljava/util/List;Z)Leek/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Leek/m<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/d2;

    .line 50528257
    .line 50528258
    const-string v1, "50"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Leek/m;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const-string p3, "kwaiConversation"

    .line 50528276
    .line 50528277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string p3, "seqList"

    .line 50528281
    .line 50528282
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    new-instance p3, Lbrg/d2$l;

    .line 50528286
    .line 50528287
    invoke-direct {p3, p0, p1, p2}, Lbrg/d2$l;-><init>(Lbrg/d2;Lcom/kwai/imsdk/d;Ljava/util/List;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-static {p3}, Leek/m;->h(Lio/reactivex/e;)Leek/m;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    const-string p2, "override fun fetchMessag\u2026  }\n          )\n    }\n  }"

    .line 50528295
    .line 50528296
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-object p1
.end method

.method public H(Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    const-string v0, "msg"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lbrg/d2;->h:Lpek/c;

    .line 17170453
    .line 17170454
    sget-object v1, Lio/reactivex/BackpressureStrategy;->BUFFER:Lio/reactivex/BackpressureStrategy;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Leek/h;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    new-instance v1, Lbrg/d2$e0;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p1}, Lbrg/d2$e0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Leek/h;->m(Lhek/r;)Leek/h;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-virtual {p1}, Leek/h;->L()Lio/reactivex/Observable;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    const-string v0, "msg: KwaiMsg): Observabl\u2026}\n        .toObservable()"

    .line 17170474
    .line 17170475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-object p1
.end method

.method public I()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/d2;

    .line 655361
    .line 655362
    const-string v1, "26"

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
    check-cast v0, Leek/z;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lbrg/d2$e;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lbrg/d2$e;-><init>(Lbrg/d2;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-string v1, "override fun clearFTSDat\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return-object v0
.end method

.method public J(Lcom/kwai/imsdk/msg/VideoMsg;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17170459
    .line 17170460
    invoke-virtual {v1, p1}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-interface {v0, p1}, Lvy9/t;->e(Laz9/g;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public K(Ljava/util/List;Ltn9/j1;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lbrg/d2;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "msgs"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    if-eqz v0, :cond_1

    .line 34603029
    .line 34603030
    sget-object p1, Ln08/c$e;->e:Ln08/c$e;

    .line 34603031
    .line 34603032
    const-string p2, "[sendMessages] msg is empty"

    .line 34603033
    .line 34603034
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    return-void

    .line 34603038
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-wide v0

    .line 34603042
    sput-wide v0, Lbrg/d2;->m:J

    .line 34603043
    .line 34603044
    const/4 v0, 0x0

    .line 34603045
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v0

    .line 34603049
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603050
    .line 34603051
    iget-object v1, p0, Lbrg/d2;->b:Ljava/util/Set;

    .line 34603052
    .line 34603053
    const-string v2, "imSendMessageListeners"

    .line 34603054
    .line 34603055
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v1

    .line 34603062
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v2

    .line 34603066
    if-eqz v2, :cond_2

    .line 34603067
    .line 34603068
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v2

    .line 34603072
    check-cast v2, Lnqg/o;

    .line 34603073
    .line 34603074
    iget-object v3, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 34603075
    .line 34603076
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v4

    .line 34603080
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v5

    .line 34603084
    const-string v6, "firstMsg.target"

    .line 34603085
    .line 34603086
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-interface {v2, v3, v4, v5}, Lnqg/o;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    new-instance v1, Lbrg/d2$a1;

    .line 34603098
    .line 34603099
    invoke-direct {v1, p0}, Lbrg/d2$a1;-><init>(Lbrg/d2;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    new-instance v1, Lbrg/d2$b1;

    .line 34603107
    .line 34603108
    invoke-direct {v1, p0}, Lbrg/d2$b1;-><init>(Lbrg/d2;)V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 34603116
    .line 34603117
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    new-instance v1, Lbrg/d2$c1;

    .line 34603122
    .line 34603123
    invoke-direct {v1, p0}, Lbrg/d2$c1;-><init>(Lbrg/d2;)V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v0

    .line 34603134
    new-instance v1, Lbrg/d2$d1;

    .line 34603135
    .line 34603136
    invoke-direct {v1, p1}, Lbrg/d2$d1;-><init>(Ljava/util/List;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    new-instance v1, Lbrg/d2$e1;

    .line 34603144
    .line 34603145
    invoke-direct {v1, p0, p1, p2}, Lbrg/d2$e1;-><init>(Lbrg/d2;Ljava/util/List;Ltn9/j1;)V

    .line 34603146
    .line 34603147
    .line 34603148
    sget-object p1, Lbrg/d2$f1;->b:Lbrg/d2$f1;

    .line 34603149
    .line 34603150
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603151
    .line 34603152
    .line 34603153
    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;I)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Leq9/b;",
            ">;>;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/d2;

    .line 50528257
    .line 50528258
    const-string v1, "21"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Leek/z;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "keyword"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    new-instance v0, Lbrg/d2$t0;

    .line 50528281
    .line 50528282
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/d2$t0;-><init>(Lbrg/d2;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 50528290
    .line 50528291
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    sget-object p2, Lbrg/d2$u0;->b:Lbrg/d2$u0;

    .line 50528296
    .line 50528297
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p1

    .line 50528301
    new-instance p2, Leq9/c;

    .line 50528302
    .line 50528303
    invoke-direct {p2}, Leq9/c;-><init>()V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p1, p2}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p1

    .line 50528310
    const-string p2, "override fun searchSumma\u2026urnItem(Pagination())\n  }"

    .line 50528311
    .line 50528312
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528313
    .line 50528314
    .line 50528315
    return-object p1
.end method

.method public M(Ljava/lang/String;ILjava/lang/String;I[B)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I[B)",
            "Leek/z<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/d2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    aput-object p5, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "51"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v0

    .line 84803624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803625
    .line 84803626
    if-eq v0, v1, :cond_0

    .line 84803627
    .line 84803628
    check-cast v0, Leek/z;

    .line 84803629
    .line 84803630
    return-object v0

    .line 84803631
    :cond_0
    const-string v0, "target"

    .line 84803632
    .line 84803633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803634
    .line 84803635
    .line 84803636
    const-string v0, "sender"

    .line 84803637
    .line 84803638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803639
    .line 84803640
    .line 84803641
    const-string v0, "msgContent"

    .line 84803642
    .line 84803643
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803644
    .line 84803645
    .line 84803646
    new-instance v0, Lbrg/d2$w;

    .line 84803647
    .line 84803648
    move-object v1, v0

    .line 84803649
    move-object v2, p0

    .line 84803650
    move-object v3, p1

    .line 84803651
    move v4, p2

    .line 84803652
    move-object v5, p5

    .line 84803653
    move v6, p4

    .line 84803654
    move-object v7, p3

    .line 84803655
    invoke-direct/range {v1 .. v7}, Lbrg/d2$w;-><init>(Lbrg/d2;Ljava/lang/String;I[BILjava/lang/String;)V

    .line 84803656
    .line 84803657
    .line 84803658
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803659
    .line 84803660
    .line 84803661
    move-result-object p1

    .line 84803662
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 84803663
    .line 84803664
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 84803665
    .line 84803666
    .line 84803667
    move-result-object p1

    .line 84803668
    const-string p2, "override fun insertLocal\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 84803669
    .line 84803670
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803671
    .line 84803672
    .line 84803673
    return-object p1
.end method

.method public N(II)Z
    .locals 2

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/client/IMClients;->a:Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 33685524
    .line 33685525
    const/16 v0, 0x4e20

    .line 33685526
    .line 33685527
    if-le p1, v0, :cond_1

    .line 33685528
    .line 33685529
    const/16 p1, -0x1b58

    .line 33685530
    .line 33685531
    if-ne p1, p2, :cond_1

    .line 33685532
    .line 33685533
    const/4 p1, 0x1

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const/4 p1, 0x0

    .line 33685536
    :goto_0
    return p1
.end method

.method public O(ILjava/lang/String;IIJJLtn9/m;)V
    .locals 13

    .line 119144448
    move-object v0, p0

    .line 119144449
    move-object v10, p2

    .line 119144450
    move/from16 v11, p3

    .line 119144451
    .line 119144452
    move-object/from16 v1, p9

    .line 119144453
    .line 119144454
    const-class v2, Lbrg/d2;

    .line 119144455
    .line 119144456
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144457
    .line 119144458
    .line 119144459
    move-result v3

    .line 119144460
    const/4 v4, 0x2

    .line 119144461
    const/4 v5, 0x0

    .line 119144462
    const/4 v6, 0x1

    .line 119144463
    if-eqz v3, :cond_0

    .line 119144464
    .line 119144465
    const/4 v3, 0x7

    .line 119144466
    new-array v3, v3, [Ljava/lang/Object;

    .line 119144467
    .line 119144468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144469
    .line 119144470
    .line 119144471
    move-result-object v7

    .line 119144472
    aput-object v7, v3, v5

    .line 119144473
    .line 119144474
    aput-object v10, v3, v6

    .line 119144475
    .line 119144476
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v7

    .line 119144480
    aput-object v7, v3, v4

    .line 119144481
    .line 119144482
    const/4 v7, 0x3

    .line 119144483
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v8

    .line 119144487
    aput-object v8, v3, v7

    .line 119144488
    .line 119144489
    const/4 v7, 0x4

    .line 119144490
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v8

    .line 119144494
    aput-object v8, v3, v7

    .line 119144495
    .line 119144496
    const/4 v7, 0x5

    .line 119144497
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144498
    .line 119144499
    .line 119144500
    move-result-object v8

    .line 119144501
    aput-object v8, v3, v7

    .line 119144502
    .line 119144503
    const/4 v7, 0x6

    .line 119144504
    aput-object v1, v3, v7

    .line 119144505
    .line 119144506
    const-string v7, "29"

    .line 119144507
    .line 119144508
    invoke-static {v3, p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144509
    .line 119144510
    .line 119144511
    move-result v2

    .line 119144512
    if-eqz v2, :cond_0

    .line 119144513
    .line 119144514
    return-void

    .line 119144515
    :cond_0
    const-string v2, "targetId"

    .line 119144516
    .line 119144517
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144518
    .line 119144519
    .line 119144520
    iget-object v2, v0, Lbrg/d2;->a:Ljava/lang/String;

    .line 119144521
    .line 119144522
    invoke-static {v2}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 119144523
    .line 119144524
    .line 119144525
    move-result-object v2

    .line 119144526
    invoke-interface {v2}, Lvy9/c;->h()Lvy9/p;

    .line 119144527
    .line 119144528
    .line 119144529
    move-result-object v2

    .line 119144530
    sget-object v3, Losg/a;->a:Losg/a;

    .line 119144531
    .line 119144532
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144533
    .line 119144534
    .line 119144535
    if-eq v11, v6, :cond_1

    .line 119144536
    .line 119144537
    if-eq v11, v4, :cond_2

    .line 119144538
    .line 119144539
    const/4 v4, 0x0

    .line 119144540
    goto :goto_0

    .line 119144541
    :cond_1
    const/4 v4, 0x1

    .line 119144542
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144543
    .line 119144544
    .line 119144545
    move/from16 v12, p4

    .line 119144546
    .line 119144547
    if-eq v12, v6, :cond_3

    .line 119144548
    .line 119144549
    const/4 v6, 0x0

    .line 119144550
    :cond_3
    new-instance v9, Lbrg/c2;

    .line 119144551
    .line 119144552
    invoke-direct {v9, v1}, Lbrg/c2;-><init>(Ltn9/m;)V

    .line 119144553
    .line 119144554
    .line 119144555
    move-object v1, v2

    .line 119144556
    move-object v2, p2

    .line 119144557
    move v3, v4

    .line 119144558
    move v4, v6

    .line 119144559
    move-wide/from16 v5, p5

    .line 119144560
    .line 119144561
    move-wide/from16 v7, p7

    .line 119144562
    .line 119144563
    invoke-interface/range {v1 .. v9}, Lvy9/p;->b(Ljava/lang/String;IIJJLqfk/l;)V

    .line 119144564
    .line 119144565
    .line 119144566
    invoke-static {}, Lynb/c2;->H()Z

    .line 119144567
    .line 119144568
    .line 119144569
    move-result v1

    .line 119144570
    if-eqz v1, :cond_4

    .line 119144571
    .line 119144572
    iget-object v1, v0, Lbrg/d2;->a:Ljava/lang/String;

    .line 119144573
    .line 119144574
    const-string v2, "0"

    .line 119144575
    .line 119144576
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119144577
    .line 119144578
    .line 119144579
    move-result v1

    .line 119144580
    if-eqz v1, :cond_4

    .line 119144581
    .line 119144582
    invoke-static/range {p1 .. p6}, Lopg/x;->b(ILjava/lang/String;IIJ)V

    .line 119144583
    .line 119144584
    .line 119144585
    :cond_4
    return-void
.end method

.method public P(Lnqg/k$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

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
    const-string v0, "callback"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public Q(Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/d2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v3

    .line 84803612
    aput-object v3, v1, v2

    .line 84803613
    .line 84803614
    const-string v2, "44"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v0

    .line 84803620
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803621
    .line 84803622
    if-eq v0, v1, :cond_0

    .line 84803623
    .line 84803624
    check-cast v0, Leek/z;

    .line 84803625
    .line 84803626
    return-object v0

    .line 84803627
    :cond_0
    const-string v0, "conversation"

    .line 84803628
    .line 84803629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803630
    .line 84803631
    .line 84803632
    new-instance v0, Lbrg/d2$i0;

    .line 84803633
    .line 84803634
    move-object v1, v0

    .line 84803635
    move-object v2, p0

    .line 84803636
    move-object v3, p1

    .line 84803637
    move v4, p5

    .line 84803638
    move-object v5, p3

    .line 84803639
    move-object v6, p4

    .line 84803640
    move-object v7, p2

    .line 84803641
    invoke-direct/range {v1 .. v7}, Lbrg/d2$i0;-><init>(Lbrg/d2;Lcom/kwai/imsdk/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803642
    .line 84803643
    .line 84803644
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803645
    .line 84803646
    .line 84803647
    move-result-object p1

    .line 84803648
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 84803649
    .line 84803650
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 84803651
    .line 84803652
    .line 84803653
    move-result-object p1

    .line 84803654
    const-string p2, "override fun reportConve\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 84803655
    .line 84803656
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803657
    .line 84803658
    .line 84803659
    return-object p1
.end method

.method public R(Ltn9/c;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            ")",
            "Leek/z<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "24"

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "chatTarget"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/d2$g1;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/d2$g1;-><init>(Lbrg/d2;Ltn9/c;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "override fun supplementM\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public S(Ltn9/x1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    const-string v0, "typingListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public T(Ljava/util/List;Lcom/kwai/imsdk/d;ILjava/lang/String;Ltn9/p;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lcom/kwai/imsdk/d;",
            "I",
            "Ljava/lang/String;",
            "Ltn9/p;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lbrg/d2;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p4, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p5, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "28"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262369
    .line 85262370
    .line 85262371
    move-result v0

    .line 85262372
    if-eqz v0, :cond_0

    .line 85262373
    .line 85262374
    return-void

    .line 85262375
    :cond_0
    const-string v0, "msgs"

    .line 85262376
    .line 85262377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262378
    .line 85262379
    .line 85262380
    const-string v0, "conversation"

    .line 85262381
    .line 85262382
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262383
    .line 85262384
    .line 85262385
    iget-object v0, p0, Lbrg/d2;->b:Ljava/util/Set;

    .line 85262386
    .line 85262387
    const-string v1, "imSendMessageListeners"

    .line 85262388
    .line 85262389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262390
    .line 85262391
    .line 85262392
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85262393
    .line 85262394
    .line 85262395
    move-result-object v0

    .line 85262396
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85262397
    .line 85262398
    .line 85262399
    move-result v1

    .line 85262400
    if-eqz v1, :cond_1

    .line 85262401
    .line 85262402
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85262403
    .line 85262404
    .line 85262405
    move-result-object v1

    .line 85262406
    check-cast v1, Lnqg/o;

    .line 85262407
    .line 85262408
    iget-object v2, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 85262409
    .line 85262410
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 85262411
    .line 85262412
    .line 85262413
    move-result v3

    .line 85262414
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 85262415
    .line 85262416
    .line 85262417
    move-result-object v4

    .line 85262418
    const-string v5, "conversation.target"

    .line 85262419
    .line 85262420
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262421
    .line 85262422
    .line 85262423
    invoke-interface {v1, v2, v3, v4}, Lnqg/o;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 85262424
    .line 85262425
    .line 85262426
    goto :goto_0

    .line 85262427
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 85262428
    .line 85262429
    .line 85262430
    move-result-object v0

    .line 85262431
    new-instance v1, Lbrg/d2$n;

    .line 85262432
    .line 85262433
    invoke-direct {v1, p0}, Lbrg/d2$n;-><init>(Lbrg/d2;)V

    .line 85262434
    .line 85262435
    .line 85262436
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 85262437
    .line 85262438
    .line 85262439
    move-result-object v0

    .line 85262440
    new-instance v1, Lbrg/d2$o;

    .line 85262441
    .line 85262442
    invoke-direct {v1, p0}, Lbrg/d2$o;-><init>(Lbrg/d2;)V

    .line 85262443
    .line 85262444
    .line 85262445
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 85262446
    .line 85262447
    .line 85262448
    move-result-object v0

    .line 85262449
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 85262450
    .line 85262451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85262452
    .line 85262453
    .line 85262454
    move-result-object v0

    .line 85262455
    sget-object v1, Lbrg/d2$p;->b:Lbrg/d2$p;

    .line 85262456
    .line 85262457
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85262458
    .line 85262459
    .line 85262460
    move-result-object v0

    .line 85262461
    new-instance v1, Lbrg/d2$q;

    .line 85262462
    .line 85262463
    invoke-direct {v1, p0}, Lbrg/d2$q;-><init>(Lbrg/d2;)V

    .line 85262464
    .line 85262465
    .line 85262466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 85262467
    .line 85262468
    .line 85262469
    move-result-object v0

    .line 85262470
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 85262471
    .line 85262472
    .line 85262473
    move-result-object v0

    .line 85262474
    new-instance v1, Lbrg/d2$r;

    .line 85262475
    .line 85262476
    invoke-direct {v1, p1}, Lbrg/d2$r;-><init>(Ljava/util/List;)V

    .line 85262477
    .line 85262478
    .line 85262479
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 85262480
    .line 85262481
    .line 85262482
    move-result-object v0

    .line 85262483
    new-instance v8, Lbrg/d2$s;

    .line 85262484
    .line 85262485
    move-object v1, v8

    .line 85262486
    move-object v2, p0

    .line 85262487
    move-object v3, p1

    .line 85262488
    move-object v4, p2

    .line 85262489
    move-object v5, p4

    .line 85262490
    move v6, p3

    .line 85262491
    move-object v7, p5

    .line 85262492
    invoke-direct/range {v1 .. v7}, Lbrg/d2$s;-><init>(Lbrg/d2;Ljava/util/List;Lcom/kwai/imsdk/d;Ljava/lang/String;ILtn9/p;)V

    .line 85262493
    .line 85262494
    .line 85262495
    new-instance p5, Lbrg/d2$t;

    .line 85262496
    .line 85262497
    invoke-direct {p5, p2, p3, p1, p4}, Lbrg/d2$t;-><init>(Lcom/kwai/imsdk/d;ILjava/util/List;Ljava/lang/String;)V

    .line 85262498
    .line 85262499
    .line 85262500
    invoke-virtual {v0, v8, p5}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 85262501
    .line 85262502
    .line 85262503
    return-void
.end method

.method public U(Lcom/kwai/imsdk/d;Ljava/lang/Long;Z)Leek/m;
    .locals 8

    .line 50528256
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-wide v0

    .line 50528260
    const-class p2, Lbrg/d2;

    .line 50528261
    .line 50528262
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result p2

    .line 50528266
    if-eqz p2, :cond_0

    .line 50528267
    .line 50528268
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v4

    .line 50528276
    const-class v6, Lbrg/d2;

    .line 50528277
    .line 50528278
    const-string v7, "49"

    .line 50528279
    .line 50528280
    move-object v2, p1

    .line 50528281
    move-object v5, p0

    .line 50528282
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p2

    .line 50528286
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528287
    .line 50528288
    if-eq p2, p3, :cond_0

    .line 50528289
    .line 50528290
    check-cast p2, Leek/m;

    .line 50528291
    .line 50528292
    goto :goto_0

    .line 50528293
    :cond_0
    const-string p2, "kwaiConversation"

    .line 50528294
    .line 50528295
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    new-instance p2, Lbrg/h2;

    .line 50528299
    .line 50528300
    invoke-direct {p2, p0, p1, v0, v1}, Lbrg/h2;-><init>(Lbrg/d2;Lcom/kwai/imsdk/d;J)V

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-static {p2}, Leek/m;->h(Lio/reactivex/e;)Leek/m;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p2

    .line 50528307
    const-string p1, "override fun fetchMessag\u2026  }\n          )\n    }\n  }"

    .line 50528308
    .line 50528309
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528310
    .line 50528311
    .line 50528312
    :goto_0
    return-object p2
.end method

.method public V(Lcom/kwai/imsdk/d;)I
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "55"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "conversation"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-interface {v0}, Lvy9/c;->h()Lvy9/p;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    const-string v1, "conversation.target"

    .line 17170471
    .line 17170472
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {v0, p1}, Lvy9/p;->c(Ljava/lang/String;)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    return p1
.end method

.method public W(Ljava/util/List;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lso9/b;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "34"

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "groupIDs"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/d2$h0;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/d2$h0;-><init>(Lbrg/d2;Ljava/util/List;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "override fun refreshGrou\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public X(ILjava/lang/String;JIZLjava/util/List;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JIZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 102170624
    move-object v2, p2

    .line 102170625
    move-object/from16 v7, p7

    .line 102170626
    .line 102170627
    const-class v0, Lbrg/d2;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v3, 0x0

    .line 102170639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v4

    .line 102170643
    aput-object v4, v1, v3

    .line 102170644
    .line 102170645
    const/4 v3, 0x1

    .line 102170646
    aput-object v2, v1, v3

    .line 102170647
    .line 102170648
    const/4 v3, 0x2

    .line 102170649
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v4

    .line 102170653
    aput-object v4, v1, v3

    .line 102170654
    .line 102170655
    const/4 v3, 0x3

    .line 102170656
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v4

    .line 102170660
    aput-object v4, v1, v3

    .line 102170661
    .line 102170662
    const/4 v3, 0x4

    .line 102170663
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object v4

    .line 102170667
    aput-object v4, v1, v3

    .line 102170668
    .line 102170669
    const/4 v3, 0x5

    .line 102170670
    aput-object v7, v1, v3

    .line 102170671
    .line 102170672
    const-string v3, "8"

    .line 102170673
    .line 102170674
    move-object v9, p0

    .line 102170675
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170676
    .line 102170677
    .line 102170678
    move-result-object v0

    .line 102170679
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170680
    .line 102170681
    if-eq v0, v1, :cond_1

    .line 102170682
    .line 102170683
    check-cast v0, Lio/reactivex/Observable;

    .line 102170684
    .line 102170685
    return-object v0

    .line 102170686
    :cond_0
    move-object v9, p0

    .line 102170687
    :cond_1
    const-string v0, "targetId"

    .line 102170688
    .line 102170689
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170690
    .line 102170691
    .line 102170692
    const-string v0, "msgTypes"

    .line 102170693
    .line 102170694
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170695
    .line 102170696
    .line 102170697
    new-instance v10, Lbrg/d2$m;

    .line 102170698
    .line 102170699
    move-object v0, v10

    .line 102170700
    move-object v1, p0

    .line 102170701
    move-object v2, p2

    .line 102170702
    move v3, p1

    .line 102170703
    move-wide v4, p3

    .line 102170704
    move/from16 v6, p6

    .line 102170705
    .line 102170706
    move-object/from16 v7, p7

    .line 102170707
    .line 102170708
    move/from16 v8, p5

    .line 102170709
    .line 102170710
    invoke-direct/range {v0 .. v8}, Lbrg/d2$m;-><init>(Lbrg/d2;Ljava/lang/String;IJZLjava/util/List;I)V

    .line 102170711
    .line 102170712
    .line 102170713
    invoke-static {v10}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 102170714
    .line 102170715
    .line 102170716
    move-result-object v0

    .line 102170717
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 102170718
    .line 102170719
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 102170720
    .line 102170721
    .line 102170722
    move-result-object v0

    .line 102170723
    const-string v1, "override fun fetchMessag\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 102170724
    .line 102170725
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170726
    .line 102170727
    .line 102170728
    return-object v0
.end method

.method public Y(Ljava/lang/String;ILjava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/d2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/d2;

    .line 68288529
    .line 68288530
    const-string v7, "48"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "target"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "msgs"

    .line 68288548
    .line 68288549
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    sget-object v0, Losg/e;->a:Losg/e;

    .line 68288553
    .line 68288554
    iget-object v1, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 68288555
    .line 68288556
    invoke-virtual {v0, v1}, Losg/e;->a(Ljava/lang/String;)Z

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v0

    .line 68288560
    if-nez v0, :cond_1

    .line 68288561
    .line 68288562
    return-void

    .line 68288563
    :cond_1
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 68288564
    .line 68288565
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v0

    .line 68288569
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v0

    .line 68288573
    new-instance v1, Lyy9/b;

    .line 68288574
    .line 68288575
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 68288576
    .line 68288577
    invoke-virtual {v2, p2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p2

    .line 68288581
    invoke-direct {v1, p1, p2}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 68288582
    .line 68288583
    .line 68288584
    sget-object p2, Losg/a;->a:Losg/a;

    .line 68288585
    .line 68288586
    invoke-virtual {p2, p3}, Losg/a;->h(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p2

    .line 68288590
    new-instance v2, Lbrg/d2$d;

    .line 68288591
    .line 68288592
    invoke-direct {v2, p1, p3, p4}, Lbrg/d2$d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 68288593
    .line 68288594
    .line 68288595
    invoke-interface {v0, v1, p2, p4, v2}, Lvy9/t;->m(Lyy9/a;Ljava/util/List;ZLqfk/l;)V

    .line 68288596
    .line 68288597
    .line 68288598
    return-void
.end method

.method public Z(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    const-string v0, "uri"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/d2$h1;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/d2$h1;-><init>(Lbrg/d2;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "override fun transVoiceT\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public a()V
    .locals 3

    .line 851968
    const-class v0, Lbrg/d2;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 851980
    .line 851981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    const-string v2, "IMKMPMessageClient, "

    .line 851987
    .line 851988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    iget-object v2, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 851992
    .line 851993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    .line 851996
    const-string v2, ", login"

    .line 851997
    .line 851998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    iget-object v1, p0, Lbrg/d2;->i:Lbrg/d2$d0;

    .line 852019
    .line 852020
    invoke-interface {v0, v1}, Lvy9/t;->g(Lvy9/s;)V

    .line 852021
    .line 852022
    .line 852023
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    invoke-interface {v0}, Lvy9/c;->f()Lvy9/n;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    if-eqz v0, :cond_1

    .line 852034
    .line 852035
    iget-object v1, p0, Lbrg/d2;->j:Lbrg/d2$v;

    .line 852036
    .line 852037
    invoke-interface {v0, v1}, Lvy9/n;->b(Lvy9/m;)V

    .line 852038
    .line 852039
    .line 852040
    :cond_1
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 852041
    .line 852042
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    invoke-interface {v0}, Lvy9/c;->h()Lvy9/p;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    iget-object v1, p0, Lbrg/d2;->k:Lbrg/d2$i1;

    .line 852051
    .line 852052
    invoke-interface {v0, v1}, Lvy9/p;->a(Lvy9/o;)V

    .line 852053
    .line 852054
    .line 852055
    return-void
.end method

.method public a0(Ltn9/x1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "40"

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
    const-string v0, "typingListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public b(Ltn9/w1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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
    const-string v0, "messageListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public b0(Lcom/kwai/imsdk/d;)V
    .locals 0

    return-void
.end method

.method public c(Ltn9/w1;)V
    .locals 2

    .line 16777216
    const-class v0, Lbrg/d2;

    .line 16777217
    .line 16777218
    const-string v1, "39"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lbrg/d2;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;I)Leek/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Leek/m<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lbrg/d2;

    .line 51052545
    .line 51052546
    const-string v1, "53"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Leek/m;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "targetId"

    .line 51052564
    .line 51052565
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "empty()"

    .line 51052569
    .line 51052570
    if-nez p1, :cond_1

    .line 51052571
    .line 51052572
    invoke-static {}, Leek/m;->o()Leek/m;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-object p1

    .line 51052580
    :cond_1
    invoke-static {p1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p1

    .line 51052584
    if-eqz p1, :cond_2

    .line 51052585
    .line 51052586
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-wide v5

    .line 51052590
    new-instance p1, Lbrg/d2$f0;

    .line 51052591
    .line 51052592
    move-object v1, p1

    .line 51052593
    move-object v2, p0

    .line 51052594
    move-object v3, p2

    .line 51052595
    move v4, p3

    .line 51052596
    invoke-direct/range {v1 .. v6}, Lbrg/d2$f0;-><init>(Lbrg/d2;Ljava/lang/String;IJ)V

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-static {p1}, Leek/m;->h(Lio/reactivex/e;)Leek/m;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p1

    .line 51052603
    const-string p2, "override fun queryMsg(se\u2026      }\n      )\n    }\n  }"

    .line 51052604
    .line 51052605
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052606
    .line 51052607
    .line 51052608
    return-object p1

    .line 51052609
    :cond_2
    invoke-static {}, Leek/m;->o()Leek/m;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p1

    .line 51052613
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052614
    .line 51052615
    .line 51052616
    return-object p1
.end method

.method public final d(JZ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1

    :cond_0
    const-wide/16 v0, 0x1

    if-eqz p3, :cond_1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_1
    add-long/2addr p1, v0

    :goto_0
    return-wide p1
.end method

.method public d0(Lcom/kwai/imsdk/msg/KwaiMsg;J)Z
    .locals 6

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Boolean;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    return p1

    .line 33685526
    :cond_0
    const-string v0, "msg"

    .line 33685527
    .line 33685528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-wide v0

    .line 33685535
    cmp-long p1, p2, v0

    .line 33685536
    .line 33685537
    if-gez p1, :cond_1

    .line 33685538
    .line 33685539
    const/4 p1, 0x1

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    const/4 p1, 0x0

    .line 33685542
    :goto_0
    return p1
.end method

.method public final e(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public e0(Ljava/util/List;Ltn9/m1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/d2;

    .line 33816577
    .line 33816578
    const-string v1, "16"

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
    const-string v0, "msgs"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    sget-object p1, Ln08/c$e;->e:Ln08/c$e;

    .line 33816599
    .line 33816600
    const-string p2, "deleteMessages msgs is empty"

    .line 33816601
    .line 33816602
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33816611
    .line 33816612
    iget-object v1, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 33816613
    .line 33816614
    invoke-static {v1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v1

    .line 33816618
    invoke-interface {v1}, Lvy9/c;->k()Lvy9/t;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v1

    .line 33816622
    new-instance v2, Lyy9/b;

    .line 33816623
    .line 33816624
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v3

    .line 33816628
    const-string v4, "firstMsg.target"

    .line 33816629
    .line 33816630
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816631
    .line 33816632
    .line 33816633
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 33816634
    .line 33816635
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v5

    .line 33816639
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v4

    .line 33816643
    invoke-direct {v2, v3, v4}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 33816644
    .line 33816645
    .line 33816646
    sget-object v3, Losg/a;->a:Losg/a;

    .line 33816647
    .line 33816648
    invoke-virtual {v3, p1}, Losg/a;->h(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p1

    .line 33816652
    const/4 v3, 0x1

    .line 33816653
    new-instance v4, Lbrg/d2$g;

    .line 33816654
    .line 33816655
    invoke-direct {v4, v0, p2}, Lbrg/d2$g;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m1;)V

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-interface {v1, v2, p1, v3, v4}, Lvy9/t;->n(Lyy9/a;Ljava/util/List;ZLqfk/l;)V

    .line 33816659
    .line 33816660
    .line 33816661
    return-void
.end method

.method public f(Lcom/kwai/imsdk/d;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "30"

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "mConversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public f0(Ljava/util/List;Ltn9/j1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "msgs"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1, p2}, Lbrg/d2;->K(Ljava/util/List;Ltn9/j1;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V
    .locals 6

    .line 51052544
    const-class v0, Lbrg/d2;

    .line 51052545
    .line 51052546
    const-string v1, "15"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "msg"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "callback"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object v0, Losg/e;->a:Losg/e;

    .line 51052570
    .line 51052571
    iget-object v1, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 51052572
    .line 51052573
    invoke-virtual {v0, v1}, Losg/e;->a(Ljava/lang/String;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    if-nez v0, :cond_1

    .line 51052578
    .line 51052579
    new-instance p1, Lbrg/a2;

    .line 51052580
    .line 51052581
    invoke-direct {p1, p3}, Lbrg/a2;-><init>(Ltn9/m;)V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-static {p1}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 51052585
    .line 51052586
    .line 51052587
    return-void

    .line 51052588
    :cond_1
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 51052589
    .line 51052590
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v0

    .line 51052594
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v0

    .line 51052598
    new-instance v1, Lyy9/b;

    .line 51052599
    .line 51052600
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v2

    .line 51052604
    const-string v3, "msg.target"

    .line 51052605
    .line 51052606
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 51052610
    .line 51052611
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 51052612
    .line 51052613
    .line 51052614
    move-result v4

    .line 51052615
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v3

    .line 51052619
    invoke-direct {v1, v2, v3}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 51052620
    .line 51052621
    .line 51052622
    sget-object v2, Losg/a;->a:Losg/a;

    .line 51052623
    .line 51052624
    invoke-virtual {v2, p1}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object v2

    .line 51052628
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object v2

    .line 51052632
    new-instance v3, Lbrg/d2$f;

    .line 51052633
    .line 51052634
    invoke-direct {v3, p1, p3}, Lbrg/d2$f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V

    .line 51052635
    .line 51052636
    .line 51052637
    invoke-interface {v0, v1, v2, p2, v3}, Lvy9/t;->n(Lyy9/a;Ljava/util/List;ZLqfk/l;)V

    .line 51052638
    .line 51052639
    .line 51052640
    return-void
.end method

.method public g0(Lcom/kwai/imsdk/d;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "46"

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "conversation"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/d2$j0;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/d2$j0;-><init>(Lbrg/d2;Lcom/kwai/imsdk/d;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v0, "override fun requestEval\u2026  }\n          )\n    }\n  }"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-object p1
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public h(Lcom/kwai/imsdk/d;JIZLtn9/h1;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/d2;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    aput-object p6, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "31"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result v0

    .line 84803628
    if-eqz v0, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    const-string v0, "conversation"

    .line 84803632
    .line 84803633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803634
    .line 84803635
    .line 84803636
    invoke-virtual/range {p0 .. p5}, Lbrg/d2;->j(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;

    .line 84803637
    .line 84803638
    .line 84803639
    move-result-object p1

    .line 84803640
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 84803641
    .line 84803642
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 84803643
    .line 84803644
    .line 84803645
    move-result-object p1

    .line 84803646
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 84803647
    .line 84803648
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 84803649
    .line 84803650
    .line 84803651
    move-result-object p1

    .line 84803652
    new-instance p2, Lbrg/d2$a0;

    .line 84803653
    .line 84803654
    invoke-direct {p2, p6}, Lbrg/d2$a0;-><init>(Ltn9/h1;)V

    .line 84803655
    .line 84803656
    .line 84803657
    new-instance p3, Lbrg/d2$b0;

    .line 84803658
    .line 84803659
    invoke-direct {p3, p6}, Lbrg/d2$b0;-><init>(Ltn9/h1;)V

    .line 84803660
    .line 84803661
    .line 84803662
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 84803663
    .line 84803664
    .line 84803665
    return-void
.end method

.method public h0(Lnqg/o;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->b:Ljava/util/Set;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final i(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "57"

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
    :try_start_0
    instance-of v0, p1, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    move-object v0, p1

    .line 17170448
    check-cast v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    check-cast p1, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->preProcessBeforeUpload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :catchall_0
    move-exception p1

    .line 17170467
    sget-object v0, Ln08/c$e;->e:Ln08/c$e;

    .line 17170468
    .line 17170469
    const-string v1, "initializeMsgPbObjectIfNeed"

    .line 17170470
    .line 17170471
    invoke-interface {v0, v1, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    :goto_0
    return-void
.end method

.method public i0(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "target"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lbrg/d2$u;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1, p2}, Lbrg/d2$u;-><init>(Lbrg/d2;Ljava/lang/String;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string p2, "override fun getMaxSeq(t\u2026t(targetType)))\n    }\n  }"

    .line 33685534
    .line 33685535
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p1
.end method

.method public j(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "JIZ)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/d2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lbrg/d2;

    .line 68288533
    .line 68288534
    const-string v7, "32"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lio/reactivex/Observable;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    const-string v0, "conversation"

    .line 68288550
    .line 68288551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    new-instance v0, Lbrg/d2$c0;

    .line 68288555
    .line 68288556
    move-object v1, v0

    .line 68288557
    move-object v2, p0

    .line 68288558
    move-object v3, p1

    .line 68288559
    move-wide v4, p2

    .line 68288560
    move v6, p5

    .line 68288561
    move v7, p4

    .line 68288562
    invoke-direct/range {v1 .. v7}, Lbrg/d2$c0;-><init>(Lbrg/d2;Lcom/kwai/imsdk/d;JZI)V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p1

    .line 68288569
    const-string p2, "override fun loadMessage\u2026      }\n      )\n    }\n  }"

    .line 68288570
    .line 68288571
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    return-object p1
.end method

.method public j0(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m1;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Z",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v0, Lbrg/d2;

    .line 52101121
    .line 52101122
    const-string v1, "14"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p2

    .line 52101132
    if-eqz p2, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string p2, "msg"

    .line 52101136
    .line 52101137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string p2, "callback"

    .line 52101141
    .line 52101142
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 52101146
    .line 52101147
    .line 52101148
    move-result-object v2

    .line 52101149
    const-string p2, "msg.target"

    .line 52101150
    .line 52101151
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101152
    .line 52101153
    .line 52101154
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 52101155
    .line 52101156
    .line 52101157
    move-result v3

    .line 52101158
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object v6

    .line 52101162
    const-string p2, "msg.sender"

    .line 52101163
    .line 52101164
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 52101168
    .line 52101169
    .line 52101170
    move-result v5

    .line 52101171
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object v4

    .line 52101175
    const-string p1, "msg.contentBytes"

    .line 52101176
    .line 52101177
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101178
    .line 52101179
    .line 52101180
    const-class p1, Lbrg/d2;

    .line 52101181
    .line 52101182
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101183
    .line 52101184
    .line 52101185
    move-result p2

    .line 52101186
    if-eqz p2, :cond_1

    .line 52101187
    .line 52101188
    const/4 p2, 0x5

    .line 52101189
    new-array p2, p2, [Ljava/lang/Object;

    .line 52101190
    .line 52101191
    const/4 v0, 0x0

    .line 52101192
    aput-object v2, p2, v0

    .line 52101193
    .line 52101194
    const/4 v0, 0x1

    .line 52101195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object v1

    .line 52101199
    aput-object v1, p2, v0

    .line 52101200
    .line 52101201
    const/4 v0, 0x2

    .line 52101202
    aput-object v6, p2, v0

    .line 52101203
    .line 52101204
    const/4 v0, 0x3

    .line 52101205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object v1

    .line 52101209
    aput-object v1, p2, v0

    .line 52101210
    .line 52101211
    const/4 v0, 0x4

    .line 52101212
    aput-object v4, p2, v0

    .line 52101213
    .line 52101214
    const-string v0, "51"

    .line 52101215
    .line 52101216
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101217
    .line 52101218
    .line 52101219
    move-result-object p1

    .line 52101220
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52101221
    .line 52101222
    if-eq p1, p2, :cond_1

    .line 52101223
    .line 52101224
    check-cast p1, Leek/z;

    .line 52101225
    .line 52101226
    goto :goto_0

    .line 52101227
    :cond_1
    const-string p1, "target"

    .line 52101228
    .line 52101229
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101230
    .line 52101231
    .line 52101232
    const-string p1, "sender"

    .line 52101233
    .line 52101234
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101235
    .line 52101236
    .line 52101237
    const-string p1, "msgContent"

    .line 52101238
    .line 52101239
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101240
    .line 52101241
    .line 52101242
    new-instance p1, Lbrg/d2$w;

    .line 52101243
    .line 52101244
    move-object v0, p1

    .line 52101245
    move-object v1, p0

    .line 52101246
    invoke-direct/range {v0 .. v6}, Lbrg/d2$w;-><init>(Lbrg/d2;Ljava/lang/String;I[BILjava/lang/String;)V

    .line 52101247
    .line 52101248
    .line 52101249
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object p1

    .line 52101253
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 52101254
    .line 52101255
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object p1

    .line 52101259
    const-string p2, "override fun insertLocal\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 52101260
    .line 52101261
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101262
    .line 52101263
    .line 52101264
    :goto_0
    new-instance p2, Lbrg/d2$x;

    .line 52101265
    .line 52101266
    invoke-direct {p2, p3}, Lbrg/d2$x;-><init>(Ltn9/m1;)V

    .line 52101267
    .line 52101268
    .line 52101269
    new-instance v0, Lbrg/d2$y;

    .line 52101270
    .line 52101271
    invoke-direct {v0, p3}, Lbrg/d2$y;-><init>(Ltn9/m1;)V

    .line 52101272
    .line 52101273
    .line 52101274
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101275
    .line 52101276
    .line 52101277
    return-void
.end method

.method public k()J
    .locals 2

    .line 655360
    const-class v0, Lbrg/d2;

    .line 655361
    .line 655362
    const-string v1, "56"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-interface {v0}, Lvy9/t;->k()J

    .line 655390
    .line 655391
    .line 655392
    move-result-wide v0

    .line 655393
    return-wide v0
.end method

.method public k0(Ltn9/c;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "chatTarget"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lbrg/d2$z;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lbrg/d2$z;-><init>(Lbrg/d2;Ltn9/c;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "override fun isMessageIn\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-object p1
.end method

.method public logout()V
    .locals 0

    return-void
.end method

.method public m(Lcom/kwai/imsdk/d;IZ)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "IZ)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/d2;

    .line 50528257
    .line 50528258
    const-string v1, "33"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "conversation"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-wide/16 v3, 0x0

    .line 50528281
    .line 50528282
    move-object v1, p0

    .line 50528283
    move-object v2, p1

    .line 50528284
    move v5, p2

    .line 50528285
    move v6, p3

    .line 50528286
    invoke-virtual/range {v1 .. v6}, Lbrg/d2;->j(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    return-object p1
.end method

.method public n(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "54"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "msg"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "callback"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Lbrg/d2$v0;->b:Lbrg/d2$v0;

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    new-instance v1, Lbrg/d2$w0;

    .line 33685538
    .line 33685539
    invoke-direct {v1, p0, p1, p2}, Lbrg/d2$w0;-><init>(Lbrg/d2;Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V

    .line 33685540
    .line 33685541
    .line 33685542
    sget-object p1, Lbrg/d2$x0;->b:Lbrg/d2$x0;

    .line 33685543
    .line 33685544
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685545
    .line 33685546
    .line 33685547
    return-void
.end method

.method public o(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/d2;

    .line 50528257
    .line 50528258
    const-string v1, "47"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "msg"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object v0, p0, Lbrg/d2;->a:Ljava/lang/String;

    .line 50528277
    .line 50528278
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v0

    .line 50528286
    sget-object v1, Losg/a;->a:Losg/a;

    .line 50528287
    .line 50528288
    invoke-virtual {v1, p1}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v1

    .line 50528292
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    new-instance v2, Lbrg/d2$j1;

    .line 50528297
    .line 50528298
    invoke-direct {v2, p3}, Lbrg/d2$j1;-><init>(Ltn9/m;)V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-interface {v0, v1, p1, p2, v2}, Lvy9/t;->E(Laz9/g;[BZLqfk/l;)V

    .line 50528302
    .line 50528303
    .line 50528304
    return-void
.end method

.method public p()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/d2;

    .line 655361
    .line 655362
    const-string v1, "25"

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
    check-cast v0, Leek/z;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lbrg/d2$q0;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lbrg/d2$q0;-><init>(Lbrg/d2;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-string v1, "override fun resetSearch\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return-object v0
.end method

.method public q(Lwp9/b;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp9/b;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lwp9/a;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    const-string v0, "param"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    sget-object p1, Ln08/c$e;->e:Ln08/c$e;

    .line 17170459
    .line 17170460
    const-string v0, "conversation is null"

    .line 17170461
    .line 17170462
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string v0, "empty()"

    .line 17170470
    .line 17170471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object p1

    .line 17170475
    :cond_1
    new-instance v0, Lbrg/d2$j;

    .line 17170476
    .line 17170477
    invoke-direct {v0, p0, p1}, Lbrg/d2$j;-><init>(Lbrg/d2;Lwp9/b;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    const-string v0, "override fun fetchMessag\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 17170491
    .line 17170492
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    return-object p1
.end method

.method public r(Ljava/util/List;Lvn9/m0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lvn9/m0;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "msgType"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v2, "interceptor"

    .line 33685521
    .line 33685522
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v3, Losg/e;->a:Losg/e;

    .line 33685526
    .line 33685527
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    const-class v4, Losg/e;

    .line 33685531
    .line 33685532
    invoke-static {p2, p1, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-eqz v1, :cond_1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    sget-object v0, Losg/e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33685546
    .line 33685547
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    sget-object p2, Losg/e;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33685551
    .line 33685552
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    :goto_0
    return-void
.end method

.method public s(Ljava/lang/String;J)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Leek/z<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "35"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Leek/z;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    const-string v0, "groupID"

    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    new-instance v0, Lbrg/d2$i;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/d2$i;-><init>(Lbrg/d2;Ljava/lang/String;J)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    const-string p2, "override fun fetchGroupM\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 33685543
    .line 33685544
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-object p1
.end method

.method public t(Ltn9/c;Ljava/lang/String;Ljava/lang/String;I)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/d2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbrg/d2;

    .line 68288525
    .line 68288526
    const-string v7, "22"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Leek/z;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "chatTarget"

    .line 68288544
    .line 68288545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "keyword"

    .line 68288549
    .line 68288550
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    new-instance v0, Lbrg/d2$r0;

    .line 68288554
    .line 68288555
    move-object v1, v0

    .line 68288556
    move-object v2, p0

    .line 68288557
    move-object v3, p2

    .line 68288558
    move-object v4, p1

    .line 68288559
    move-object v5, p3

    .line 68288560
    move v6, p4

    .line 68288561
    invoke-direct/range {v1 .. v6}, Lbrg/d2$r0;-><init>(Lbrg/d2;Ljava/lang/String;Ltn9/c;Ljava/lang/String;I)V

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    sget-object p2, Lep9/r;->a:Leek/y;

    .line 68288569
    .line 68288570
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p1

    .line 68288574
    sget-object p2, Lbrg/d2$s0;->b:Lbrg/d2$s0;

    .line 68288575
    .line 68288576
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p1

    .line 68288580
    new-instance p2, Leq9/c;

    .line 68288581
    .line 68288582
    invoke-direct {p2}, Leq9/c;-><init>()V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {p1, p2}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p1

    .line 68288589
    const-string p2, "override fun searchMessa\u2026urnItem(Pagination())\n  }"

    .line 68288590
    .line 68288591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    return-object p1
.end method

.method public u(Lcom/kwai/imsdk/msg/EvaluationMsg;Ldo9/c;Ljava/lang/String;Z)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/EvaluationMsg;",
            "Ldo9/c;",
            "Ljava/lang/String;",
            "Z)",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/d2;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbrg/d2;

    .line 68288525
    .line 68288526
    const-string v7, "45"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Leek/z;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "message"

    .line 68288544
    .line 68288545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "selectedOption"

    .line 68288549
    .line 68288550
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    new-instance v0, Lbrg/d2$h;

    .line 68288554
    .line 68288555
    move-object v1, v0

    .line 68288556
    move-object v2, p0

    .line 68288557
    move-object v3, p1

    .line 68288558
    move-object v4, p2

    .line 68288559
    move-object v5, p3

    .line 68288560
    move v6, p4

    .line 68288561
    invoke-direct/range {v1 .. v6}, Lbrg/d2$h;-><init>(Lbrg/d2;Lcom/kwai/imsdk/msg/EvaluationMsg;Ldo9/c;Ljava/lang/String;Z)V

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    const-string p2, "override fun evaluateMes\u2026  }\n          )\n    }\n  }"

    .line 68288569
    .line 68288570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object p1
.end method

.method public synthetic v(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lnqg/j;->b(Lnqg/k;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34603008
    const-class v0, Lbrg/d2;

    .line 34603009
    .line 34603010
    const-string v1, "18"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p1, :cond_1

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_1
    iget-object v0, p0, Lbrg/d2;->b:Ljava/util/Set;

    .line 34603023
    .line 34603024
    const-string v1, "imSendMessageListeners"

    .line 34603025
    .line 34603026
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v2

    .line 34603037
    if-eqz v2, :cond_2

    .line 34603038
    .line 34603039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v2

    .line 34603043
    check-cast v2, Lnqg/o;

    .line 34603044
    .line 34603045
    invoke-interface {v2, p1}, Lnqg/o;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603046
    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_2
    invoke-static {p1}, Lopg/z0;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-static {p1}, Lopg/z0;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603053
    .line 34603054
    .line 34603055
    iget-object v0, p0, Lbrg/d2;->b:Ljava/util/Set;

    .line 34603056
    .line 34603057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v1

    .line 34603068
    if-eqz v1, :cond_3

    .line 34603069
    .line 34603070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    check-cast v1, Lnqg/o;

    .line 34603075
    .line 34603076
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v2

    .line 34603080
    const-string v3, "msg.subBiz"

    .line 34603081
    .line 34603082
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v3

    .line 34603089
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v4

    .line 34603093
    const-string v5, "msg.target"

    .line 34603094
    .line 34603095
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-interface {v1, v2, v3, v4}, Lnqg/o;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    goto :goto_1

    .line 34603102
    :cond_3
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    new-instance v1, Lbrg/d2$k0;

    .line 34603107
    .line 34603108
    invoke-direct {v1, p0, p1}, Lbrg/d2$k0;-><init>(Lbrg/d2;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    new-instance v1, Lbrg/d2$l0;

    .line 34603116
    .line 34603117
    invoke-direct {v1, p0, p1}, Lbrg/d2$l0;-><init>(Lbrg/d2;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 34603125
    .line 34603126
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    sget-object v1, Lbrg/d2$m0;->b:Lbrg/d2$m0;

    .line 34603131
    .line 34603132
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v0

    .line 34603136
    new-instance v1, Lbrg/d2$n0;

    .line 34603137
    .line 34603138
    invoke-direct {v1, p1}, Lbrg/d2$n0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v0

    .line 34603145
    new-instance v1, Lbrg/d2$o0;

    .line 34603146
    .line 34603147
    invoke-direct {v1, p0, p2}, Lbrg/d2$o0;-><init>(Lbrg/d2;Ltn9/j1;)V

    .line 34603148
    .line 34603149
    .line 34603150
    new-instance p2, Lbrg/d2$p0;

    .line 34603151
    .line 34603152
    invoke-direct {p2, p1}, Lbrg/d2$p0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v0, v1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603156
    .line 34603157
    .line 34603158
    return-void
.end method

.method public x(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/d2;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    sget-object p1, Ln08/c$e;->e:Ln08/c$e;

    .line 33685518
    .line 33685519
    const-string p2, "[sendMessage] msg is null"

    .line 33685520
    .line 33685521
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_1
    invoke-static {p1}, Lopg/z0;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p1}, Lopg/z0;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685529
    .line 33685530
    .line 33685531
    sget-object v0, Ln08/c$e;->e:Ln08/c$e;

    .line 33685532
    .line 33685533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    const-string v2, "[sendMessage] msg: "

    .line 33685539
    .line 33685540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v1

    .line 33685550
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 33685558
    .line 33685559
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    new-instance v0, Lbrg/d2$y0;

    .line 33685564
    .line 33685565
    invoke-direct {v0, p0, p2}, Lbrg/d2$y0;-><init>(Lbrg/d2;Ltn9/j1;)V

    .line 33685566
    .line 33685567
    .line 33685568
    sget-object p2, Lbrg/d2$z0;->b:Lbrg/d2$z0;

    .line 33685569
    .line 33685570
    invoke-virtual {p1, v0, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public y(Lnqg/k$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "callback"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lbrg/d2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170457
    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public synthetic z(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lnqg/j;->a(Lnqg/k;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;

    move-result-object p1

    return-object p1
.end method
