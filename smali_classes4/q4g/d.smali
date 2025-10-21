.class public Lq4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lq4g/f;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4g/g;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:I

.field public n:[B

.field public o:J

.field public p:Z

.field public q:I

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lq4g/d;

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
    iget-object v0, p0, Lq4g/d;->f:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    return v2

    .line 17170461
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-eqz v1, :cond_4

    .line 17170470
    .line 17170471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    check-cast v1, Lq4g/g;

    .line 17170476
    .line 17170477
    if-nez v1, :cond_3

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_3
    invoke-virtual {v1}, Lq4g/g;->d()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v3

    .line 17170484
    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v3

    .line 17170488
    if-eqz v3, :cond_2

    .line 17170489
    .line 17170490
    invoke-virtual {v1}, Lq4g/g;->e()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v1

    .line 17170494
    if-eqz v1, :cond_2

    .line 17170495
    .line 17170496
    const/4 p1, 0x1

    .line 17170497
    return p1

    .line 17170498
    :cond_4
    return v2
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lq4g/d;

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
    iget-object v0, p0, Lq4g/d;->f:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    return v2

    .line 17170461
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-eqz v1, :cond_4

    .line 17170470
    .line 17170471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    check-cast v1, Lq4g/g;

    .line 17170476
    .line 17170477
    if-nez v1, :cond_3

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_3
    invoke-virtual {v1}, Lq4g/g;->d()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v3

    .line 17170484
    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v3

    .line 17170488
    if-eqz v3, :cond_2

    .line 17170489
    .line 17170490
    invoke-virtual {v1}, Lq4g/g;->c()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v1

    .line 17170494
    const/4 v3, 0x1

    .line 17170495
    if-ne v1, v3, :cond_2

    .line 17170496
    .line 17170497
    return v3

    .line 17170498
    :cond_4
    return v2
.end method

.method public c(I)Lq4g/c;
    .locals 4

    .line 17170432
    const-class v0, Lq4g/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lq4g/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lq4g/d;->r:Ljava/util/List;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    return-object v1

    .line 17170453
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-eqz v2, :cond_3

    .line 17170462
    .line 17170463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    check-cast v2, Lq4g/c;

    .line 17170468
    .line 17170469
    invoke-virtual {v2}, Lq4g/c;->b()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v3

    .line 17170473
    if-ne v3, p1, :cond_2

    .line 17170474
    .line 17170475
    return-object v2

    .line 17170476
    :cond_3
    return-object v1
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lq4g/d;->r:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lq4g/e;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lq4g/d;

    .line 17170435
    .line 17170436
    const-string v2, "3"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lq4g/e;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    const-string v2, "2"

    .line 17170448
    .line 17170449
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eq v1, v0, :cond_1

    .line 17170455
    .line 17170456
    check-cast v1, Lq4g/g;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, p0, Lq4g/d;->f:Ljava/util/List;

    .line 17170460
    .line 17170461
    if-nez v0, :cond_3

    .line 17170462
    .line 17170463
    :cond_2
    move-object v1, v2

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    if-eqz v1, :cond_2

    .line 17170474
    .line 17170475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    check-cast v1, Lq4g/g;

    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Lq4g/g;->d()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v3

    .line 17170485
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v3

    .line 17170489
    if-eqz v3, :cond_4

    .line 17170490
    .line 17170491
    :goto_0
    if-nez v1, :cond_5

    .line 17170492
    .line 17170493
    return-object v2

    .line 17170494
    :cond_5
    invoke-virtual {v1}, Lq4g/g;->b()Lq4g/e;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    return-object p1
.end method

.method public f()I
    .locals 1

    .line 327680
    iget v0, p0, Lq4g/d;->h:I

    .line 327681
    .line 327682
    return v0
.end method

.method public g()I
    .locals 1

    .line 327680
    iget v0, p0, Lq4g/d;->g:I

    .line 327681
    .line 327682
    return v0
.end method

.method public h()I
    .locals 1

    .line 327680
    iget v0, p0, Lq4g/d;->i:I

    .line 327681
    .line 327682
    return v0
.end method

.method public i()I
    .locals 1

    .line 327680
    iget v0, p0, Lq4g/d;->j:I

    .line 327681
    .line 327682
    return v0
.end method

.method public j()Lq4g/f;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq4g/d;->e:Lq4g/f;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public k()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lq4g/d;->n:[B

    .line 327681
    .line 327682
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq4g/d;->d:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq4g/d;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 327680
    iget v0, p0, Lq4g/d;->q:I

    .line 327681
    .line 327682
    return v0
.end method

.method public o()J
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lq4g/d;

    .line 851971
    .line 851972
    const-string v2, "10"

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
    check-cast v2, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    iget-object v3, p0, Lq4g/d;->f:Ljava/util/List;

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lq4g/d;->t()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v4

    .line 852001
    if-eqz v4, :cond_4

    .line 852002
    .line 852003
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v4

    .line 852007
    if-nez v4, :cond_4

    .line 852008
    .line 852009
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v4

    .line 852017
    if-eqz v4, :cond_4

    .line 852018
    .line 852019
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v4

    .line 852023
    check-cast v4, Lq4g/g;

    .line 852024
    .line 852025
    invoke-virtual {v4}, Lq4g/g;->d()Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v5

    .line 852029
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v5

    .line 852033
    if-eqz v5, :cond_1

    .line 852034
    .line 852035
    invoke-virtual {v4}, Lq4g/g;->e()Z

    .line 852036
    .line 852037
    .line 852038
    move-result v5

    .line 852039
    if-eqz v5, :cond_1

    .line 852040
    .line 852041
    iget-object v3, p0, Lq4g/d;->d:Ljava/lang/String;

    .line 852042
    .line 852043
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v2

    .line 852047
    if-eqz v2, :cond_3

    .line 852048
    .line 852049
    const-string v2, "11"

    .line 852050
    .line 852051
    invoke-static {v4, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    if-eq v1, v0, :cond_2

    .line 852056
    .line 852057
    check-cast v1, Ljava/lang/Number;

    .line 852058
    .line 852059
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 852060
    .line 852061
    .line 852062
    move-result-wide v0

    .line 852063
    goto :goto_0

    .line 852064
    :cond_2
    iget-wide v0, p0, Lq4g/d;->k:J

    .line 852065
    .line 852066
    invoke-virtual {v4}, Lq4g/g;->a()J

    .line 852067
    .line 852068
    .line 852069
    move-result-wide v2

    .line 852070
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 852071
    .line 852072
    .line 852073
    move-result-wide v0

    .line 852074
    :goto_0
    return-wide v0

    .line 852075
    :cond_3
    invoke-virtual {v4}, Lq4g/g;->a()J

    .line 852076
    .line 852077
    .line 852078
    move-result-wide v0

    .line 852079
    return-wide v0

    .line 852080
    :cond_4
    iget-wide v0, p0, Lq4g/d;->k:J

    .line 852081
    .line 852082
    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lq4g/d;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Lq4g/d;->e:Lq4g/f;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    invoke-virtual {v0}, Lq4g/f;->a()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 589824
    iget-object v0, p0, Lq4g/d;->e:Lq4g/f;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    iget v0, v0, Lq4g/f;->a:I

    .line 589831
    .line 589832
    :goto_0
    return v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq4g/g;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lq4g/d;->f:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public s()Z
    .locals 3

    .line 589824
    iget v0, p0, Lq4g/d;->h:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-eq v0, v1, :cond_1

    .line 589828
    .line 589829
    const/4 v2, 0x2

    .line 589830
    if-ne v0, v2, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v1, 0x0

    .line 589834
    :cond_1
    :goto_0
    return v1
.end method

.method public t()Z
    .locals 3

    .line 655360
    const-class v0, Lq4g/d;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget v0, p0, Lq4g/d;->g:I

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    if-ne v0, v1, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {p0}, Lq4g/d;->q()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    const/4 v2, 0x4

    .line 655389
    if-ne v0, v2, :cond_1

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const/4 v1, 0x0

    .line 655393
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lq4g/d;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "IMRTCCallDetail{mRoomId=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lq4g/d;->a:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mHostUserId=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Lq4g/d;->c:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v2, ", mFromUserId=\'"

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget-object v2, p0, Lq4g/d;->d:Ljava/lang/String;

    .line 852022
    .line 852023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    const-string v1, ", mChatTarget="

    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    iget-object v1, p0, Lq4g/d;->e:Lq4g/f;

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    const-string v1, ", mUserStatusList="

    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    iget-object v1, p0, Lq4g/d;->f:Ljava/util/List;

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    const-string v1, ", mCallType="

    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    iget v1, p0, Lq4g/d;->g:I

    .line 852055
    .line 852056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    const-string v1, ", mCallStatus="

    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    iget v1, p0, Lq4g/d;->h:I

    .line 852065
    .line 852066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    const-string v1, ", mChatMode="

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    iget v1, p0, Lq4g/d;->i:I

    .line 852075
    .line 852076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    .line 852079
    const-string v1, ", mStartTime="

    .line 852080
    .line 852081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852082
    .line 852083
    .line 852084
    iget-wide v1, p0, Lq4g/d;->k:J

    .line 852085
    .line 852086
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852087
    .line 852088
    .line 852089
    const-string v1, ", mEndTime="

    .line 852090
    .line 852091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852092
    .line 852093
    .line 852094
    iget-wide v1, p0, Lq4g/d;->l:J

    .line 852095
    .line 852096
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852097
    .line 852098
    .line 852099
    const-string v1, ", mMaxCount="

    .line 852100
    .line 852101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852102
    .line 852103
    .line 852104
    iget v1, p0, Lq4g/d;->m:I

    .line 852105
    .line 852106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    .line 852109
    const-string v1, ", mExtra="

    .line 852110
    .line 852111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    .line 852114
    iget-object v1, p0, Lq4g/d;->n:[B

    .line 852115
    .line 852116
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v1

    .line 852120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    .line 852123
    const-string v1, ", mRoomCreateTime="

    .line 852124
    .line 852125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852126
    .line 852127
    .line 852128
    iget-wide v1, p0, Lq4g/d;->o:J

    .line 852129
    .line 852130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852131
    .line 852132
    .line 852133
    const-string v1, ", mBizDataList="

    .line 852134
    .line 852135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852136
    .line 852137
    .line 852138
    iget-object v1, p0, Lq4g/d;->r:Ljava/util/List;

    .line 852139
    .line 852140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852141
    .line 852142
    .line 852143
    const/16 v1, 0x7d

    .line 852144
    .line 852145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852146
    .line 852147
    .line 852148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v0

    .line 852152
    return-object v0
.end method

.method public u(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lq4g/d;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-virtual {p0}, Lq4g/d;->p()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public v(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lq4g/d;->h:I

    .line 16777217
    .line 16777218
    return-void
.end method
