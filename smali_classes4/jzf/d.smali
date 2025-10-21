.class public final Ljzf/d;
.super Ljzf/a;
.source "kSourceFile"

# interfaces
.implements Lazf/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljzf/d$a;
    }
.end annotation


# instance fields
.field public c:Lyq7/b;

.field public d:Lyq7/b;

.field public final e:Ltq7/o;

.field public final f:Ljzf/d$b;


# direct methods
.method public constructor <init>(Ljzf/j;Lkzf/d;)V
    .locals 1

    .line 33685504
    const-string v0, "hamburgerRedDot"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "redDotProducer"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Ljzf/a;-><init>(Ljzf/j;Lkzf/d;)V

    .line 33685515
    .line 33685516
    .line 33685517
    sget-object p2, Lyq7/b;->h:Lyq7/b$a;

    .line 33685518
    .line 33685519
    invoke-virtual {p2}, Lyq7/b$a;->g()Lyq7/b;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    iput-object v0, p0, Ljzf/d;->c:Lyq7/b;

    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Lyq7/b$a;->g()Lyq7/b;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    iput-object p2, p0, Ljzf/d;->d:Lyq7/b;

    .line 33685530
    .line 33685531
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    iput-object p2, p0, Ljzf/d;->e:Ltq7/o;

    .line 33685536
    .line 33685537
    new-instance v0, Ljzf/d$b;

    .line 33685538
    .line 33685539
    invoke-direct {v0, p1, p0}, Ljzf/d$b;-><init>(Ljzf/j;Ljzf/d;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iput-object v0, p0, Ljzf/d;->f:Ljzf/d$b;

    .line 33685543
    .line 33685544
    const-string p1, "100001"

    .line 33685545
    .line 33685546
    invoke-interface {p2, p1, v0}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method


# virtual methods
.method public a(IILcom/kwai/component/menudot/MenuRedDotType;Lcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 8

    .line 68288512
    const-class v0, Ljzf/d;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const-class v6, Ljzf/d;

    .line 68288529
    .line 68288530
    const-string v7, "3"

    .line 68288531
    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p1

    .line 68288539
    if-eqz p1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string p1, "oldType"

    .line 68288543
    .line 68288544
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string p1, "newType"

    .line 68288548
    .line 68288549
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Ljzf/d;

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
    const-string v0, "scene"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    iget-object v2, p0, Ljzf/d;->d:Lyq7/b;

    .line 17170453
    .line 17170454
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v2

    .line 17170458
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "100001"

    .line 17170467
    .line 17170468
    invoke-interface {v1, v0, v2, p1}, Ltq7/o;->o(Ljava/lang/String;ILjava/util/Map;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "HamburgerRedDotStrategySpot"

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Ljzf/d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Ljzf/d;->e:Ltq7/o;

    .line 655372
    .line 655373
    const-string v1, "100001"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public h(Z)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Lcom/kwai/component/menudot/MenuRedDotType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ljzf/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lkotlin/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Ljzf/d;->f:Ljzf/d$b;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lvq7/b;->f()Lxq7/d;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {}, Lizf/k;->b()Lxq7/c;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    check-cast v0, Lxq7/b;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Lxq7/b;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lizf/b;

    .line 17236000
    .line 17236001
    const/4 v1, 0x1

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-interface {v0}, Lizf/b;->i()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    const/4 v0, 0x1

    .line 17236010
    :goto_0
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    iget-object v2, p0, Ljzf/d;->f:Ljzf/d$b;

    .line 17236013
    .line 17236014
    invoke-virtual {v2}, Lvq7/b;->f()Lxq7/d;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    invoke-static {}, Lizf/k;->b()Lxq7/c;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    check-cast v2, Lxq7/b;

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v3}, Lxq7/b;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    check-cast v2, Lizf/b;

    .line 17236029
    .line 17236030
    if-eqz v2, :cond_2

    .line 17236031
    .line 17236032
    invoke-interface {v2}, Lizf/b;->h()V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_2
    const/4 v2, 0x0

    .line 17236036
    if-eqz p1, :cond_4

    .line 17236037
    .line 17236038
    const/4 p1, 0x2

    .line 17236039
    if-ne v0, p1, :cond_4

    .line 17236040
    .line 17236041
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-interface {p1, v2}, Ljzf/j;->F2(Z)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-interface {p1}, Ljzf/j;->A9()Ljava/util/List;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v0

    .line 17236060
    xor-int/2addr v0, v1

    .line 17236061
    if-eqz v0, :cond_3

    .line 17236062
    .line 17236063
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236064
    .line 17236065
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    invoke-static {v0, p1}, Lhzf/e;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v0

    .line 17236073
    if-nez v0, :cond_3

    .line 17236074
    .line 17236075
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236076
    .line 17236077
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    invoke-static {v0, p1}, Lhzf/e;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_3
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    invoke-interface {p1, v2}, Ljzf/j;->bc(Z)V

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_4
    iget-object p1, p0, Ljzf/d;->e:Ltq7/o;

    .line 17236092
    .line 17236093
    const-string v0, "100001"

    .line 17236094
    .line 17236095
    invoke-interface {p1, v0}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 17236096
    .line 17236097
    .line 17236098
    new-instance p1, Lkotlin/Pair;

    .line 17236099
    .line 17236100
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17236101
    .line 17236102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v1

    .line 17236106
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236107
    .line 17236108
    .line 17236109
    return-object p1
.end method

.method public onStart()V
    .locals 12

    .line 655360
    const-class v0, Ljzf/d;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v1, p0, Ljzf/d;->c:Lyq7/b;

    .line 655372
    .line 655373
    const/4 v2, 0x0

    .line 655374
    const/4 v3, 0x0

    .line 655375
    const/4 v4, 0x0

    .line 655376
    const/4 v5, 0x0

    .line 655377
    const/4 v6, 0x0

    .line 655378
    const/4 v7, 0x0

    .line 655379
    const/4 v8, 0x0

    .line 655380
    const/4 v9, 0x0

    .line 655381
    const/16 v10, 0xff

    .line 655382
    .line 655383
    const/4 v11, 0x0

    .line 655384
    invoke-static/range {v1 .. v11}, Lyq7/b;->a(Lyq7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lyq7/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iput-object v0, p0, Ljzf/d;->d:Lyq7/b;

    .line 655389
    .line 655390
    return-void
.end method
