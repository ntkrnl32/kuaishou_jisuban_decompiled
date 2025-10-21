.class public Lo9g/h;
.super Lo9g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9g/h$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo9g/h$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:[Lo9g/h$b;

.field public e:I

.field public final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lo9g/h$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lo9g/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo9g/h;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lo9g/h;->a:Ljava/util/List;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/LinkedList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lo9g/h;->b:Ljava/util/List;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/LinkedList;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lo9g/h;->c:Ljava/util/List;

    .line 655394
    .line 655395
    const/4 v0, 0x0

    .line 655396
    iput-object v0, p0, Lo9g/h;->d:[Lo9g/h$b;

    .line 655397
    .line 655398
    const/4 v0, -0x1

    .line 655399
    iput v0, p0, Lo9g/h;->e:I

    .line 655400
    .line 655401
    new-instance v0, Lo9g/h$a;

    .line 655402
    .line 655403
    invoke-direct {v0, p0}, Lo9g/h$a;-><init>(Lo9g/h;)V

    .line 655404
    .line 655405
    .line 655406
    iput-object v0, p0, Lo9g/h;->f:Ljava/util/Comparator;

    .line 655407
    .line 655408
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget v0, p0, Lo9g/h;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public b(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;
    .locals 6

    .line 17170432
    const-class v0, Lo9g/h;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lo9g/h;->d:[Lo9g/h$b;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-eqz v0, :cond_7

    .line 17170451
    .line 17170452
    array-length v2, v0

    .line 17170453
    if-nez v2, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_2

    .line 17170456
    :cond_1
    array-length v0, v0

    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    add-int/lit8 v0, v0, -0x1

    .line 17170459
    .line 17170460
    :cond_2
    :goto_0
    if-gt v2, v0, :cond_5

    .line 17170461
    .line 17170462
    add-int v3, v2, v0

    .line 17170463
    .line 17170464
    div-int/lit8 v3, v3, 0x2

    .line 17170465
    .line 17170466
    iget-object v4, p0, Lo9g/h;->d:[Lo9g/h$b;

    .line 17170467
    .line 17170468
    aget-object v4, v4, v3

    .line 17170469
    .line 17170470
    invoke-virtual {v4}, Lo9g/h$b;->b()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v5

    .line 17170474
    if-le v5, p1, :cond_3

    .line 17170475
    .line 17170476
    add-int/lit8 v3, v3, -0x1

    .line 17170477
    .line 17170478
    move v0, v3

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_3
    invoke-virtual {v4}, Lo9g/h$b;->a()I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v5

    .line 17170484
    if-ge v5, p1, :cond_4

    .line 17170485
    .line 17170486
    add-int/lit8 v3, v3, 0x1

    .line 17170487
    .line 17170488
    move v2, v3

    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_4
    invoke-virtual {v4}, Lo9g/h$b;->b()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v3

    .line 17170494
    if-gt v3, p1, :cond_2

    .line 17170495
    .line 17170496
    invoke-virtual {v4}, Lo9g/h$b;->a()I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v3

    .line 17170500
    if-lt v3, p1, :cond_2

    .line 17170501
    .line 17170502
    goto :goto_1

    .line 17170503
    :cond_5
    move-object v4, v1

    .line 17170504
    :goto_1
    if-nez v4, :cond_6

    .line 17170505
    .line 17170506
    goto :goto_2

    .line 17170507
    :cond_6
    iget-object v1, v4, Lo9g/h$b;->a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170508
    .line 17170509
    :cond_7
    :goto_2
    return-object v1
.end method

.method public c(I)Ljava/lang/Integer;
    .locals 5

    .line 17170432
    const-class v0, Lo9g/h;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lo9g/h;->d:[Lo9g/h$b;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-eqz v0, :cond_5

    .line 17170451
    .line 17170452
    array-length v2, v0

    .line 17170453
    if-nez v2, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_2

    .line 17170456
    :cond_1
    array-length v0, v0

    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 17170459
    .line 17170460
    :cond_2
    :goto_1
    if-gt v2, v0, :cond_5

    .line 17170461
    .line 17170462
    add-int v1, v2, v0

    .line 17170463
    .line 17170464
    div-int/lit8 v1, v1, 0x2

    .line 17170465
    .line 17170466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    iget-object v3, p0, Lo9g/h;->d:[Lo9g/h$b;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v4

    .line 17170476
    aget-object v3, v3, v4

    .line 17170477
    .line 17170478
    invoke-virtual {v3}, Lo9g/h$b;->b()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v4

    .line 17170482
    if-le v4, p1, :cond_3

    .line 17170483
    .line 17170484
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v0

    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_3
    invoke-virtual {v3}, Lo9g/h$b;->a()I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v4

    .line 17170493
    if-ge v4, p1, :cond_4

    .line 17170494
    .line 17170495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result v2

    .line 17170499
    add-int/lit8 v2, v2, 0x1

    .line 17170500
    .line 17170501
    goto :goto_1

    .line 17170502
    :cond_4
    invoke-virtual {v3}, Lo9g/h$b;->b()I

    .line 17170503
    .line 17170504
    .line 17170505
    move-result v4

    .line 17170506
    if-gt v4, p1, :cond_2

    .line 17170507
    .line 17170508
    invoke-virtual {v3}, Lo9g/h$b;->a()I

    .line 17170509
    .line 17170510
    .line 17170511
    move-result v3

    .line 17170512
    if-lt v3, p1, :cond_2

    .line 17170513
    .line 17170514
    :cond_5
    :goto_2
    return-object v1
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lo9g/h;->b:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lo9g/h;->c:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public f(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lo9g/h;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v1, p0, Lo9g/h;->c:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, p0, Lo9g/h;->a:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17235992
    .line 17235993
    .line 17235994
    if-eqz p1, :cond_4

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v2, p0, Lo9g/h;->a:Ljava/util/List;

    .line 17236016
    .line 17236017
    new-instance v3, Lo9g/h$b;

    .line 17236018
    .line 17236019
    invoke-direct {v3, v1}, Lo9g/h$b;-><init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    invoke-virtual {v2}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    check-cast v2, Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v2

    .line 17236039
    const/4 v3, -0x1

    .line 17236040
    if-eq v2, v3, :cond_1

    .line 17236041
    .line 17236042
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    invoke-virtual {v1}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    check-cast v1, Ljava/lang/Integer;

    .line 17236051
    .line 17236052
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    iput v1, p0, Lo9g/h;->e:I

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_2
    iput-object v0, p0, Lo9g/h;->b:Ljava/util/List;

    .line 17236060
    .line 17236061
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v0

    .line 17236065
    if-eqz v0, :cond_3

    .line 17236066
    .line 17236067
    iget-object v0, p0, Lo9g/h;->c:Ljava/util/List;

    .line 17236068
    .line 17236069
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17236074
    .line 17236075
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    goto :goto_1

    .line 17236079
    :cond_3
    iget-object p1, p0, Lo9g/h;->a:Ljava/util/List;

    .line 17236080
    .line 17236081
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v0

    .line 17236085
    new-array v0, v0, [Lo9g/h$b;

    .line 17236086
    .line 17236087
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    check-cast p1, [Lo9g/h$b;

    .line 17236092
    .line 17236093
    iput-object p1, p0, Lo9g/h;->d:[Lo9g/h$b;

    .line 17236094
    .line 17236095
    iget-object v0, p0, Lo9g/h;->f:Ljava/util/Comparator;

    .line 17236096
    .line 17236097
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :cond_4
    return-void
.end method
