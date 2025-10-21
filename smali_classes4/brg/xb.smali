.class public Lbrg/xb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwqg/a;


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lbrg/xb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lbrg/xb$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lbrg/xb$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lbrg/xb;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbrg/xb;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lbrg/xb;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbrg/xb$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lbrg/xb;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static k()I
    .locals 3

    .line 655360
    const-class v0, Lbrg/xb;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const/16 v0, 0x12c

    .line 655381
    .line 655382
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    invoke-interface {v1}, Lxnb/d;->a3()Lxnb/o;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    if-eqz v2, :cond_1

    .line 655393
    .line 655394
    invoke-interface {v1}, Lxnb/d;->a3()Lxnb/o;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    iget v0, v0, Lxnb/o;->mExpireSeconds:I

    .line 655399
    .line 655400
    :cond_1
    mul-int/lit16 v0, v0, 0x3e8

    .line 655401
    .line 655402
    return v0
.end method


# virtual methods
.method public a(Lvy9/u;)V
    .locals 0
    .param p1    # Lvy9/u;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lvy9/u;)V
    .locals 0
    .param p1    # Lvy9/u;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/util/List;)Leek/z;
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
            "Ltn9/i;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/xb;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    const-wide/16 v0, 0x0

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1, v0, v1}, Lbrg/xb;->d(Ljava/util/List;J)Leek/z;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public d(Ljava/util/List;J)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltn9/i;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/xb;

    .line 33685505
    .line 33685506
    const-string v1, "14"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    return-object p1

    .line 33685537
    :cond_1
    new-instance v0, Lbrg/ub;

    .line 33685538
    .line 33685539
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/ub;-><init>(Lbrg/xb;Ljava/util/List;J)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    return-object p1
.end method

.method public e(Ljava/util/List;II)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/xb;

    .line 50528257
    .line 50528258
    const-string v1, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    new-instance v0, Lbrg/sb;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/sb;-><init>(Lbrg/xb;Ljava/util/List;II)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    return-object p1
.end method

.method public e6(Ljava/util/List;Z)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/xb;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    if-eqz p2, :cond_2

    .line 33685520
    .line 33685521
    invoke-static {}, Lynb/c2;->m0()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    const/4 v0, 0x1

    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const/4 v0, -0x1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_2
    invoke-static {}, Lbrg/xb;->k()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    :goto_0
    new-instance v1, Lbrg/tb;

    .line 33685536
    .line 33685537
    invoke-direct {v1, p0, p1, v0, p2}, Lbrg/tb;-><init>(Lbrg/xb;Ljava/util/List;IZ)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-static {v1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/imsdk/UserStatus;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lbrg/xb;

    .line 17235971
    .line 17235972
    const-string v2, "8"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lcom/kwai/imsdk/UserStatus;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return-object p1

    .line 17235991
    :cond_1
    iget-object v1, p0, Lbrg/xb;->a:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {v1}, Ltn9/l1;->d(Ljava/lang/String;)Ltn9/l1;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const/4 v3, 0x1

    .line 17235998
    new-array v3, v3, [Ljava/lang/String;

    .line 17235999
    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    aput-object p1, v3, v4

    .line 17236002
    .line 17236003
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-class v4, Ltn9/l1;

    .line 17236011
    .line 17236012
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    if-eq v1, v0, :cond_2

    .line 17236017
    .line 17236018
    check-cast v1, Ljava/util/Map;

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    invoke-static {}, Lcom/kwai/imsdk/profile/a;->g()Lcom/kwai/imsdk/profile/a;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v2, Lcom/kwai/imsdk/profile/a;

    .line 17236029
    .line 17236030
    const-string v4, "5"

    .line 17236031
    .line 17236032
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    if-eq v2, v0, :cond_3

    .line 17236037
    .line 17236038
    check-cast v2, Ljava/util/Map;

    .line 17236039
    .line 17236040
    move-object v1, v2

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_3
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v0

    .line 17236046
    if-eqz v0, :cond_5

    .line 17236047
    .line 17236048
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    :cond_4
    move-object v1, v0

    .line 17236053
    goto :goto_1

    .line 17236054
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 17236055
    .line 17236056
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v2

    .line 17236060
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v2

    .line 17236067
    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v3

    .line 17236071
    if-eqz v3, :cond_4

    .line 17236072
    .line 17236073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v3

    .line 17236077
    check-cast v3, Ljava/lang/String;

    .line 17236078
    .line 17236079
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result v4

    .line 17236083
    if-eqz v4, :cond_7

    .line 17236084
    .line 17236085
    goto :goto_0

    .line 17236086
    :cond_7
    iget-object v4, v1, Lcom/kwai/imsdk/profile/a;->b:Landroid/util/LruCache;

    .line 17236087
    .line 17236088
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v4

    .line 17236092
    check-cast v4, Lcom/kwai/imsdk/UserStatus;

    .line 17236093
    .line 17236094
    if-eqz v4, :cond_6

    .line 17236095
    .line 17236096
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    goto :goto_0

    .line 17236100
    :goto_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p1

    .line 17236104
    check-cast p1, Lcom/kwai/imsdk/UserStatus;

    .line 17236105
    .line 17236106
    return-object p1
.end method

.method public g()V
    .locals 3

    .line 655360
    const-class v0, Lbrg/xb;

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
    iget-object v0, p0, Lbrg/xb;->a:Ljava/lang/String;

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    const-class v1, Lcom/kwai/imsdk/m;

    .line 655381
    .line 655382
    const-string v2, "145"

    .line 655383
    .line 655384
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    if-eqz v1, :cond_1

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const-string v1, "KwaiIMManager#clearLocalUserOnlineStatus"

    .line 655392
    .line 655393
    const-string v2, ""

    .line 655394
    .line 655395
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 655399
    .line 655400
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->g()V

    .line 655405
    .line 655406
    .line 655407
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)Ltn9/i;
    .locals 3

    .line 17170432
    const-class v0, Lbrg/xb;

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
    check-cast v0, Ltn9/i;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    iget-object v0, p0, Lbrg/xb;->a:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iget-object v0, v0, Lcom/kwai/imsdk/e;->b:Landroid/util/LruCache;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v2

    .line 17170467
    if-lez v2, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    check-cast p1, Ltn9/i;

    .line 17170474
    .line 17170475
    return-object p1

    .line 17170476
    :cond_2
    return-object v1
.end method

.method public i(Ljava/lang/String;J)Leek/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Leek/m<",
            "Ltn9/i;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/xb;

    .line 33685505
    .line 33685506
    const-string v1, "12"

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
    check-cast v0, Leek/m;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-virtual {p0, v0, p2, p3}, Lbrg/xb;->d(Ljava/util/List;J)Leek/z;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    new-instance p3, Lbrg/wb;

    .line 33685531
    .line 33685532
    invoke-direct {p3, p1}, Lbrg/wb;-><init>(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p2, p3}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    new-instance p3, Lbrg/vb;

    .line 33685540
    .line 33685541
    invoke-direct {p3, p1}, Lbrg/vb;-><init>(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p2, p3}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    return-object p1
.end method

.method public i5(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/xb;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 17170448
    invoke-virtual {p0, p1, v0}, Lbrg/xb;->e6(Ljava/util/List;Z)Leek/z;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public j(Ljava/util/List;II)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528257
    .line 50528258
    const-class v1, Lbrg/xb;

    .line 50528259
    .line 50528260
    const-string v2, "7"

    .line 50528261
    .line 50528262
    move-object v3, p0

    .line 50528263
    move-object v4, p1

    .line 50528264
    move v5, p2

    .line 50528265
    move v6, p3

    .line 50528266
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    if-eq v1, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast v1, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v1

    .line 50528275
    :cond_0
    const-class v2, Lbrg/xb;

    .line 50528276
    .line 50528277
    const-string v3, "4"

    .line 50528278
    .line 50528279
    move-object v4, p0

    .line 50528280
    move-object v5, p1

    .line 50528281
    move v6, p2

    .line 50528282
    move v7, p3

    .line 50528283
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v1

    .line 50528287
    if-eq v1, v0, :cond_1

    .line 50528288
    .line 50528289
    check-cast v1, Leek/z;

    .line 50528290
    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_1
    new-instance v0, Lbrg/sb;

    .line 50528293
    .line 50528294
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/sb;-><init>(Lbrg/xb;Ljava/util/List;II)V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v1

    .line 50528301
    :goto_0
    invoke-virtual {v1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p1

    .line 50528305
    return-object p1
.end method

.method public s0(Ljava/lang/String;)Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/m<",
            "Ltn9/i;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/xb;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Leek/m;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1, v0, v1}, Lbrg/xb;->i(Ljava/lang/String;J)Leek/m;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method
