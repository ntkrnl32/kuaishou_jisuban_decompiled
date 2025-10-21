.class public Ljrh/j;
.super Lqvh/t0;
.source "kSourceFile"

# interfaces
.implements Lwvh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lwvh/a;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Ljrh/j;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p1, p0, Ljrh/j;->m:I

    .line 50528275
    .line 50528276
    iput-object p3, p0, Ljrh/j;->n:Ljava/util/List;

    .line 50528277
    .line 50528278
    iget-object p1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 50528279
    .line 50528280
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 p1, 0x0

    .line 50528284
    invoke-virtual {p0, p1}, Ljrh/j;->v3(Lcom/yxcorp/gifshow/feed/response/PhotoResponse;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p1

    .line 50528288
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 50528289
    .line 50528290
    .line 50528291
    return-void
.end method


# virtual methods
.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ljrh/j;->v3(Lcom/yxcorp/gifshow/feed/response/PhotoResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/feed/response/PhotoResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ljrh/j;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    const-string v2, "3"

    .line 851984
    .line 851985
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v2

    .line 851989
    if-eq v2, v0, :cond_1

    .line 851990
    .line 851991
    check-cast v2, Ljava/util/List;

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    iget v2, p0, Ljrh/j;->m:I

    .line 851995
    .line 851996
    add-int/lit8 v2, v2, 0x14

    .line 851997
    .line 851998
    iget-object v3, p0, Ljrh/j;->n:Ljava/util/List;

    .line 851999
    .line 852000
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 852001
    .line 852002
    .line 852003
    move-result v3

    .line 852004
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    iget-object v3, p0, Ljrh/j;->n:Ljava/util/List;

    .line 852009
    .line 852010
    iget v4, p0, Ljrh/j;->m:I

    .line 852011
    .line 852012
    invoke-interface {v3, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    :goto_0
    const-string v3, "4"

    .line 852017
    .line 852018
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    if-eq v1, v0, :cond_2

    .line 852023
    .line 852024
    check-cast v1, Lio/reactivex/Observable;

    .line 852025
    .line 852026
    goto :goto_1

    .line 852027
    :cond_2
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    if-eqz v0, :cond_3

    .line 852032
    .line 852033
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    goto :goto_1

    .line 852038
    :cond_3
    sget-object v0, Ljrh/h;->b:Ljrh/h;

    .line 852039
    .line 852040
    invoke-static {v2, v0}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-static {v0}, Lcom/yxcorp/gifshow/feed/f;->h(Ljava/util/List;)Lio/reactivex/Observable;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    :goto_1
    new-instance v0, Ljrh/i;

    .line 852049
    .line 852050
    invoke-direct {v0, p0, v2}, Ljrh/i;-><init>(Ljrh/j;Ljava/util/List;)V

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ljrh/j;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0

    .line 655386
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;->getItems()Ljava/util/List;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;

    .line 33685505
    .line 33685506
    const-class v0, Ljrh/j;

    .line 33685507
    .line 33685508
    const-string v1, "6"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;->getItems()Ljava/util/List;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    :goto_0
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public v3(Lcom/yxcorp/gifshow/feed/response/PhotoResponse;)Z
    .locals 2

    .line 17170432
    const-class v0, Ljrh/j;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget p1, p0, Ljrh/j;->m:I

    .line 17170452
    .line 17170453
    iget-object v0, p0, Ljrh/j;->n:Ljava/util/List;

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-ge p1, v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    :goto_0
    return p1
.end method
