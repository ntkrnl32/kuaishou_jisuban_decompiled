.class public final Lbrg/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpg/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrg/q0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lgp9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lbrg/q0$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-string v0, "subBiz"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lbrg/q0;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170443
    .line 17170444
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object v0, p0, Lbrg/q0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170448
    .line 17170449
    new-instance v0, Lbrg/q0$b;

    .line 17170450
    .line 17170451
    invoke-direct {v0, p0}, Lbrg/q0$b;-><init>(Lbrg/q0;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lbrg/q0;->c:Lbrg/q0$b;

    .line 17170455
    .line 17170456
    sget-object v1, Losg/e;->a:Losg/e;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Losg/e;->b(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-interface {p1}, Lvy9/c;->c()Lvy9/j;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    if-eqz p1, :cond_0

    .line 17170470
    .line 17170471
    invoke-interface {p1, v0}, Lvy9/j;->b(Lvy9/i;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lgp9/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/q0;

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
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/q0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public b(Ljava/util/List;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/d;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lyp9/a;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbrg/q0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Leek/z;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "conversations"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Lxnb/d;->o1()Ljava/util/List;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 v0, 0x0

    .line 17236000
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-nez v1, :cond_5

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-eqz v1, :cond_2

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_2
    const/4 v1, 0x0

    .line 17236016
    goto :goto_2

    .line 17236017
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17236018
    :goto_2
    if-nez v1, :cond_5

    .line 17236019
    .line 17236020
    iget-object v1, p0, Lbrg/q0;->a:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-nez v0, :cond_4

    .line 17236027
    .line 17236028
    goto :goto_3

    .line 17236029
    :cond_4
    new-instance v0, Lbrg/q0$c;

    .line 17236030
    .line 17236031
    invoke-direct {v0, p0, p1}, Lbrg/q0$c;-><init>(Lbrg/q0;Ljava/util/List;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    const-string v0, "override fun fetchTags(c\u2026      }\n      )\n    }\n  }"

    .line 17236039
    .line 17236040
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-object p1

    .line 17236044
    :cond_5
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    const-string v0, "just(emptyList())"

    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    return-object p1
.end method

.method public c()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lfn8/j;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/q0;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    new-instance v0, Lbrg/q0$a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lbrg/q0$a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v1, Lbrg/q0$d;

    .line 655381
    .line 655382
    invoke-direct {v1, v0, p0}, Lbrg/q0$d;-><init>(Lbrg/q0$a;Lbrg/q0;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    new-instance v2, Lbrg/q0$e;

    .line 655390
    .line 655391
    invoke-direct {v2, p0, v0}, Lbrg/q0$e;-><init>(Lbrg/q0;Lbrg/q0$a;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    const-string v1, "override fun observeTags\u2026r(callback)\n        }\n  }"

    .line 655399
    .line 655400
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    return-object v0
.end method

.method public d(Lgp9/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/q0;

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
    iget-object v0, p0, Lbrg/q0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
