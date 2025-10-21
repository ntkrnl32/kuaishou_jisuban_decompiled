.class public Lt5g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwc8/a;


# instance fields
.field public final a:Lvc8/d;


# direct methods
.method public constructor <init>(Lvc8/d;)V
    .locals 2
    .param p1    # Lvc8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lt5g/h;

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
    iput-object p1, p0, Lt5g/h;->a:Lvc8/d;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static v(Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;)[I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lt5g/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "25"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, [I

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    new-array v0, v0, [I

    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    if-ge v1, v2, :cond_2

    .line 17170467
    .line 17170468
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 17170473
    .line 17170474
    invoke-static {v2}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v2

    .line 17170478
    aput v2, v0, v1

    .line 17170479
    .line 17170480
    add-int/lit8 v1, v1, 0x1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lt5g/h;

    .line 851971
    .line 851972
    const-string v2, "22"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lt5g/h;->a:Lvc8/d;

    .line 851984
    .line 851985
    invoke-interface {v1}, Lvc8/d;->l()Lcc8/c;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    const-string v2, ""

    .line 851990
    .line 851991
    if-eqz v1, :cond_4

    .line 851992
    .line 851993
    const-class v3, Lcc8/c;

    .line 851994
    .line 851995
    const-string v4, "7"

    .line 851996
    .line 851997
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v4

    .line 852001
    if-eq v4, v0, :cond_1

    .line 852002
    .line 852003
    move-object v2, v4

    .line 852004
    check-cast v2, Ljava/lang/String;

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    sget-boolean v4, Lcc8/c;->f:Z

    .line 852008
    .line 852009
    if-eqz v4, :cond_2

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_2
    const/4 v4, 0x1

    .line 852013
    sput-boolean v4, Lcc8/c;->f:Z

    .line 852014
    .line 852015
    const-string v4, "8"

    .line 852016
    .line 852017
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v3

    .line 852021
    if-eq v3, v0, :cond_3

    .line 852022
    .line 852023
    move-object v2, v3

    .line 852024
    check-cast v2, Ljava/lang/String;

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_3
    iget-object v0, v1, Lcc8/c;->a:Lcc8/b;

    .line 852028
    .line 852029
    if-eqz v0, :cond_4

    .line 852030
    .line 852031
    invoke-virtual {v0}, Lcc8/b;->h()Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    :cond_4
    :goto_0
    return-object v2
.end method

.method public b(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lt5g/h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1, v1}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public c()I
    .locals 3

    .line 851968
    const-class v0, Lt5g/h;

    .line 851969
    .line 851970
    const-string v1, "21"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 851988
    .line 851989
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Lqq9/t;->d(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    const/4 v0, 0x5

    .line 852002
    return v0

    .line 852003
    :cond_1
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 852004
    .line 852005
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 852010
    .line 852011
    invoke-virtual {v0, v1}, Lqq9/t;->d(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    const/4 v1, 0x3

    .line 852016
    if-eqz v0, :cond_2

    .line 852017
    .line 852018
    return v1

    .line 852019
    :cond_2
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 852020
    .line 852021
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852026
    .line 852027
    invoke-virtual {v0, v2}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    if-eqz v0, :cond_3

    .line 852032
    .line 852033
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    const/4 v1, 0x0

    .line 852038
    invoke-interface {v0, v1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    invoke-static {v0}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 852047
    .line 852048
    .line 852049
    move-result v0

    .line 852050
    return v0

    .line 852051
    :cond_3
    return v1
.end method

.method public d(Landroid/content/Intent;)Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 17170432
    const-class v0, Lt5g/h;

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lcc8/c;->d(Landroid/content/Intent;)Lcc8/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    return-object p1

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    return-object p1
.end method

.method public e(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p1    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lt5g/h;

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
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v2

    .line 17170463
    if-eqz v2, :cond_1

    .line 17170464
    .line 17170465
    sget-object p1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1, p1}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1

    .line 17170472
    :cond_1
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17170473
    .line 17170474
    invoke-virtual {v0, p1, v1}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    return p1
.end method

.method public f()I
    .locals 2

    .line 655360
    const-class v0, Lt5g/h;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcc8/c;->g()Lcc8/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-static {v0}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    return v0

    .line 655402
    :cond_1
    const/4 v0, 0x0

    .line 655403
    return v0
.end method

.method public g()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lt5g/h;

    .line 655363
    .line 655364
    const-string v2, "23"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v1, p0, Lt5g/h;->a:Lvc8/d;

    .line 655380
    .line 655381
    invoke-interface {v1}, Lvc8/d;->l()Lcc8/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    const/4 v2, 0x0

    .line 655386
    if-eqz v1, :cond_3

    .line 655387
    .line 655388
    const-class v3, Lcc8/c;

    .line 655389
    .line 655390
    const-string v4, "9"

    .line 655391
    .line 655392
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v3

    .line 655396
    if-eq v3, v0, :cond_1

    .line 655397
    .line 655398
    check-cast v3, Ljava/lang/Boolean;

    .line 655399
    .line 655400
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655401
    .line 655402
    .line 655403
    move-result v0

    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    iget-object v0, v1, Lcc8/c;->a:Lcc8/b;

    .line 655406
    .line 655407
    if-eqz v0, :cond_2

    .line 655408
    .line 655409
    invoke-virtual {v0}, Lcc8/b;->k()Z

    .line 655410
    .line 655411
    .line 655412
    move-result v0

    .line 655413
    if-eqz v0, :cond_2

    .line 655414
    .line 655415
    const/4 v2, 0x1

    .line 655416
    :cond_2
    move v0, v2

    .line 655417
    :goto_0
    return v0

    .line 655418
    :cond_3
    return v2
.end method

.method public h(Landroid/content/Intent;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V
    .locals 6
    .param p3    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lt5g/h;

    .line 50528257
    .line 50528258
    const-string v5, "24"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_1
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 50528275
    .line 50528276
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    if-nez v0, :cond_2

    .line 50528281
    .line 50528282
    return-void

    .line 50528283
    :cond_2
    new-instance v1, Lt5g/g;

    .line 50528284
    .line 50528285
    invoke-direct {v1, p2, p3}, Lt5g/g;-><init>(Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v0, p1, v1}, Lcc8/c;->c(Landroid/content/Intent;Lcc8/d;)V

    .line 50528289
    .line 50528290
    .line 50528291
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lt5g/h;

    .line 851971
    .line 851972
    const-string v2, "15"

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
    check-cast v2, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    iget-object v2, p0, Lt5g/h;->a:Lvc8/d;

    .line 851984
    .line 851985
    invoke-interface {v2}, Lvc8/d;->d()Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v2

    .line 851989
    const/4 v3, 0x0

    .line 851990
    if-eqz v2, :cond_7

    .line 851991
    .line 851992
    iget-object v4, v2, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 851993
    .line 851994
    if-eqz v4, :cond_7

    .line 851995
    .line 851996
    invoke-virtual {v4}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->isValidNow()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v4

    .line 852000
    if-nez v4, :cond_1

    .line 852001
    .line 852002
    goto :goto_4

    .line 852003
    :cond_1
    iget-object v4, p0, Lt5g/h;->a:Lvc8/d;

    .line 852004
    .line 852005
    invoke-interface {v4}, Lvc8/d;->c()Lqq9/t;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v4

    .line 852009
    sget-object v5, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852010
    .line 852011
    invoke-virtual {v4, v5}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v4

    .line 852015
    if-eqz v4, :cond_7

    .line 852016
    .line 852017
    iget-object v2, v2, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 852018
    .line 852019
    iget-object v2, v2, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mDefaultTab:[I

    .line 852020
    .line 852021
    const-string v5, "16"

    .line 852022
    .line 852023
    invoke-static {v2, v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    if-eq v1, v0, :cond_2

    .line 852028
    .line 852029
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 852030
    .line 852031
    goto :goto_3

    .line 852032
    :cond_2
    if-eqz v2, :cond_6

    .line 852033
    .line 852034
    array-length v0, v2

    .line 852035
    if-eqz v0, :cond_6

    .line 852036
    .line 852037
    invoke-interface {v4}, Lqq9/l;->m()Z

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    if-nez v0, :cond_3

    .line 852042
    .line 852043
    goto :goto_2

    .line 852044
    :cond_3
    array-length v0, v2

    .line 852045
    const/4 v1, 0x0

    .line 852046
    :goto_0
    if-ge v1, v0, :cond_6

    .line 852047
    .line 852048
    aget v5, v2, v1

    .line 852049
    .line 852050
    invoke-static {v5}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v5

    .line 852054
    if-nez v5, :cond_4

    .line 852055
    .line 852056
    goto :goto_1

    .line 852057
    :cond_4
    invoke-interface {v4}, Lqq9/l;->N()Lqq9/j;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v6

    .line 852061
    invoke-interface {v6, v5}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852062
    .line 852063
    .line 852064
    move-result v6

    .line 852065
    if-eqz v6, :cond_5

    .line 852066
    .line 852067
    move-object v1, v5

    .line 852068
    goto :goto_3

    .line 852069
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 852070
    .line 852071
    goto :goto_0

    .line 852072
    :cond_6
    :goto_2
    move-object v1, v3

    .line 852073
    :goto_3
    if-eqz v1, :cond_7

    .line 852074
    .line 852075
    invoke-static {v1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v3

    .line 852079
    :cond_7
    :goto_4
    return-object v3
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lt5g/h;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcc8/b;->h()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 655360
    const-class v0, Lt5g/h;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const/4 v1, 0x0

    .line 655378
    iput-object v1, v0, Lcc8/c;->a:Lcc8/b;

    .line 655379
    .line 655380
    return-void
.end method

.method public l()I
    .locals 2

    .line 655360
    const-class v0, Lt5g/h;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-static {v0}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    return v0

    .line 655402
    :cond_1
    const/4 v0, 0x0

    .line 655403
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lt5g/h;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcc8/c;->g()Lcc8/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcc8/b;->h()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lt5g/h;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-static {v0}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    return-object v0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    return-object v0
.end method

.method public o()[I
    .locals 3

    .line 851968
    const-class v0, Lt5g/h;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, [I

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 851984
    .line 851985
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const/4 v1, 0x0

    .line 851996
    if-eqz v0, :cond_3

    .line 851997
    .line 851998
    invoke-interface {v0}, Lqq9/l;->m()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v2

    .line 852002
    if-nez v2, :cond_1

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    if-eqz v2, :cond_2

    .line 852018
    .line 852019
    return-object v1

    .line 852020
    :cond_2
    sget-object v1, Lt5g/e;->b:Lt5g/e;

    .line 852021
    .line 852022
    invoke-static {v0, v1}, Lns/w;->y(Ljava/lang/Iterable;Lls/h;)Ljava/lang/Iterable;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-static {v0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-static {v0}, Lt5g/h;->v(Ljava/util/List;)[I

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    return-object v0

    .line 852035
    :cond_3
    :goto_0
    return-object v1
.end method

.method public p()[I
    .locals 3

    .line 851968
    const-class v0, Lt5g/h;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, [I

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 851984
    .line 851985
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const/4 v1, 0x0

    .line 851996
    if-eqz v0, :cond_3

    .line 851997
    .line 851998
    invoke-interface {v0}, Lqq9/l;->m()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v2

    .line 852002
    if-nez v2, :cond_1

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    if-eqz v2, :cond_2

    .line 852018
    .line 852019
    return-object v1

    .line 852020
    :cond_2
    sget-object v1, Lt5g/f;->b:Lt5g/f;

    .line 852021
    .line 852022
    invoke-static {v0, v1}, Lns/w;->h(Ljava/lang/Iterable;Lls/o;)Ljava/lang/Iterable;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    sget-object v1, Lt5g/d;->b:Lt5g/d;

    .line 852027
    .line 852028
    invoke-static {v0, v1}, Lns/w;->y(Ljava/lang/Iterable;Lls/h;)Ljava/lang/Iterable;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-static {v0}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-static {v0}, Lt5g/h;->v(Ljava/util/List;)[I

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    return-object v0

    .line 852041
    :cond_3
    :goto_0
    return-object v1
.end method

.method public q()Ljava/lang/String;
    .locals 11

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lt5g/h;

    .line 851971
    .line 851972
    const-string v2, "17"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    iget-object v1, p0, Lt5g/h;->a:Lvc8/d;

    .line 851984
    .line 851985
    invoke-interface {v1}, Lvc8/d;->d()Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-eqz v1, :cond_a

    .line 851991
    .line 851992
    iget-object v3, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 851993
    .line 851994
    if-eqz v3, :cond_a

    .line 851995
    .line 851996
    invoke-virtual {v3}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->isValidNow()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v3

    .line 852000
    if-nez v3, :cond_1

    .line 852001
    .line 852002
    goto/16 :goto_4

    .line 852003
    .line 852004
    :cond_1
    invoke-static {}, Lw18/a;->n()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v3

    .line 852008
    if-eqz v3, :cond_a

    .line 852009
    .line 852010
    iget-object v3, p0, Lt5g/h;->a:Lvc8/d;

    .line 852011
    .line 852012
    invoke-interface {v3}, Lvc8/d;->c()Lqq9/t;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    sget-object v4, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852017
    .line 852018
    invoke-virtual {v3, v4}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v3

    .line 852022
    iget-object v4, p0, Lt5g/h;->a:Lvc8/d;

    .line 852023
    .line 852024
    invoke-interface {v4}, Lvc8/d;->c()Lqq9/t;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v4

    .line 852028
    sget-object v5, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 852029
    .line 852030
    invoke-virtual {v4, v5}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v4

    .line 852034
    if-eqz v3, :cond_a

    .line 852035
    .line 852036
    if-nez v4, :cond_2

    .line 852037
    .line 852038
    goto/16 :goto_4

    .line 852039
    .line 852040
    :cond_2
    iget-object v1, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 852041
    .line 852042
    iget-object v1, v1, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mDefaultTab:[I

    .line 852043
    .line 852044
    const-class v9, Lt5g/h;

    .line 852045
    .line 852046
    const-string v10, "18"

    .line 852047
    .line 852048
    move-object v5, v3

    .line 852049
    move-object v6, v4

    .line 852050
    move-object v7, v1

    .line 852051
    move-object v8, p0

    .line 852052
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v5

    .line 852056
    if-eq v5, v0, :cond_3

    .line 852057
    .line 852058
    check-cast v5, Lcom/kwai/kcube/TabIdentifier;

    .line 852059
    .line 852060
    goto :goto_3

    .line 852061
    :cond_3
    if-eqz v1, :cond_9

    .line 852062
    .line 852063
    array-length v0, v1

    .line 852064
    if-nez v0, :cond_4

    .line 852065
    .line 852066
    goto :goto_2

    .line 852067
    :cond_4
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852068
    .line 852069
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 852070
    .line 852071
    .line 852072
    move-result v0

    .line 852073
    xor-int/lit8 v0, v0, 0x1

    .line 852074
    .line 852075
    array-length v5, v1

    .line 852076
    const/4 v6, 0x0

    .line 852077
    :goto_0
    if-ge v6, v5, :cond_9

    .line 852078
    .line 852079
    aget v7, v1, v6

    .line 852080
    .line 852081
    invoke-static {v7}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v8

    .line 852085
    if-nez v8, :cond_5

    .line 852086
    .line 852087
    goto :goto_1

    .line 852088
    :cond_5
    invoke-interface {v3}, Lqq9/l;->N()Lqq9/j;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v9

    .line 852092
    invoke-interface {v9, v8}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852093
    .line 852094
    .line 852095
    move-result v9

    .line 852096
    if-eqz v9, :cond_6

    .line 852097
    .line 852098
    sget-object v5, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852099
    .line 852100
    goto :goto_3

    .line 852101
    :cond_6
    invoke-interface {v4}, Lqq9/l;->N()Lqq9/j;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v9

    .line 852105
    invoke-interface {v9, v8}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852106
    .line 852107
    .line 852108
    move-result v9

    .line 852109
    if-eqz v9, :cond_8

    .line 852110
    .line 852111
    if-eqz v0, :cond_7

    .line 852112
    .line 852113
    const/4 v0, 0x6

    .line 852114
    if-eq v7, v0, :cond_9

    .line 852115
    .line 852116
    const/4 v0, 0x7

    .line 852117
    if-ne v7, v0, :cond_7

    .line 852118
    .line 852119
    goto :goto_2

    .line 852120
    :cond_7
    move-object v5, v8

    .line 852121
    goto :goto_3

    .line 852122
    :cond_8
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 852123
    .line 852124
    goto :goto_0

    .line 852125
    :cond_9
    :goto_2
    move-object v5, v2

    .line 852126
    :goto_3
    if-eqz v5, :cond_a

    .line 852127
    .line 852128
    invoke-static {v5}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v2

    .line 852132
    :cond_a
    :goto_4
    return-object v2
.end method

.method public r(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lt5g/h;

    .line 17170435
    .line 17170436
    const-string v2, "5"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v1, p0, Lt5g/h;->a:Lvc8/d;

    .line 17170452
    .line 17170453
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17170458
    .line 17170459
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    const-class v4, Lqq9/t;

    .line 17170463
    .line 17170464
    invoke-static {p1, v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    if-eq v2, v0, :cond_1

    .line 17170469
    .line 17170470
    check-cast v2, Ljava/lang/Boolean;

    .line 17170471
    .line 17170472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const-string v0, "targetType"

    .line 17170478
    .line 17170479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const-string v0, "containerId"

    .line 17170483
    .line 17170484
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object v0, v1, Lqq9/t;->b:Lxr9/d;

    .line 17170488
    .line 17170489
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    invoke-virtual {v0}, Lxr9/b;->N()Lqq9/j;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    invoke-interface {v0, v3}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    if-eqz v0, :cond_2

    .line 17170502
    .line 17170503
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object v0

    .line 17170507
    if-eqz v0, :cond_2

    .line 17170508
    .line 17170509
    invoke-interface {v0, p1}, Lqq9/j;->L5(Ljava/lang/String;)Z

    .line 17170510
    .line 17170511
    .line 17170512
    move-result p1

    .line 17170513
    goto :goto_0

    .line 17170514
    :cond_2
    const/4 p1, 0x0

    .line 17170515
    :goto_0
    return p1
.end method

.method public s()Z
    .locals 2

    .line 655360
    const-class v0, Lt5g/h;

    .line 655361
    .line 655362
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const/4 v1, 0x0

    .line 655386
    if-nez v0, :cond_1

    .line 655387
    .line 655388
    return v1

    .line 655389
    :cond_1
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    if-eqz v0, :cond_2

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lcc8/b;->k()Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    const/4 v1, 0x1

    .line 655402
    :cond_2
    return v1
.end method

.method public t(Landroid/content/Intent;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3
    .param p2    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lt5g/h;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 33685524
    .line 33685525
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    if-eqz v0, :cond_4

    .line 33685530
    .line 33685531
    invoke-virtual {v0}, Lcc8/c;->f()Lcc8/b;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    if-nez v1, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1}, Lcc8/c;->d(Landroid/content/Intent;)Lcc8/b;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    :cond_1
    if-eqz v1, :cond_3

    .line 33685542
    .line 33685543
    invoke-virtual {v1}, Lcc8/b;->g()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    const/4 v2, 0x2

    .line 33685548
    if-eq p1, v2, :cond_2

    .line 33685549
    .line 33685550
    invoke-virtual {v1, p2}, Lcc8/b;->l(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p1

    .line 33685554
    return p1

    .line 33685555
    :cond_2
    invoke-virtual {v0}, Lcc8/c;->g()Lcc8/b;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    invoke-virtual {p1, p2}, Lcc8/b;->l(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p1

    .line 33685563
    return p1

    .line 33685564
    :cond_3
    const/4 p1, 0x0

    .line 33685565
    return p1

    .line 33685566
    :cond_4
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 33685567
    .line 33685568
    const-string p2, "\u8bf7\u786e\u4fddinitialTabHolder\u4e0d\u4e3anull"

    .line 33685569
    .line 33685570
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 33685571
    .line 33685572
    .line 33685573
    throw p1
.end method

.method public u(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lt5g/h;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lt5g/h;->a:Lvc8/d;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Lvc8/d;->l()Lcc8/c;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lcc8/c;->d(Landroid/content/Intent;)Lcc8/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-static {p1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    return-object p1

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    return-object p1
.end method
