.class public final Lqpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public transient g:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-string v0, "0"

    .line 50528257
    .line 50528258
    invoke-direct {p0, v0, p1, p2, p3}, Lqpg/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, v0, p1, p2}, Lqpg/a;-><init>(IILjava/lang/String;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lqpg/a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lqpg/a;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v0

    .line 68288549
    iput-object v0, p0, Lqpg/a;->e:Ljava/util/Set;

    .line 68288550
    .line 68288551
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v0

    .line 68288555
    iput-object v0, p0, Lqpg/a;->f:Ljava/util/Set;

    .line 68288556
    .line 68288557
    iput-object p1, p0, Lqpg/a;->a:Ljava/lang/String;

    .line 68288558
    .line 68288559
    iput p2, p0, Lqpg/a;->b:I

    .line 68288560
    .line 68288561
    iput p3, p0, Lqpg/a;->c:I

    .line 68288562
    .line 68288563
    iput-object p4, p0, Lqpg/a;->d:Ljava/lang/String;

    .line 68288564
    .line 68288565
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, p1, v0, p2, p3}, Lqpg/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lqpg/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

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
    const/4 v1, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v1

    .line 17170455
    :cond_1
    const/4 v2, 0x0

    .line 17170456
    if-eqz p1, :cond_4

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    if-eq v0, v3, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    check-cast p1, Lqpg/a;

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lqpg/a;->a:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object v3, p1, Lqpg/a;->a:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_3

    .line 17170476
    .line 17170477
    iget v0, p0, Lqpg/a;->b:I

    .line 17170478
    .line 17170479
    iget v3, p1, Lqpg/a;->b:I

    .line 17170480
    .line 17170481
    if-ne v0, v3, :cond_3

    .line 17170482
    .line 17170483
    iget v0, p0, Lqpg/a;->c:I

    .line 17170484
    .line 17170485
    iget v3, p1, Lqpg/a;->c:I

    .line 17170486
    .line 17170487
    if-ne v0, v3, :cond_3

    .line 17170488
    .line 17170489
    iget-object v0, p0, Lqpg/a;->d:Ljava/lang/String;

    .line 17170490
    .line 17170491
    iget-object p1, p1, Lqpg/a;->d:Ljava/lang/String;

    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result p1

    .line 17170497
    if-eqz p1, :cond_3

    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_3
    const/4 v1, 0x0

    .line 17170501
    :goto_0
    return v1

    .line 17170502
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 13

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lqpg/a;

    .line 851971
    .line 851972
    const-string v2, "3"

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
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget v2, p0, Lqpg/a;->g:I

    .line 851988
    .line 851989
    if-nez v2, :cond_2

    .line 851990
    .line 851991
    iget-object v2, p0, Lqpg/a;->a:Ljava/lang/String;

    .line 851992
    .line 851993
    iget v10, p0, Lqpg/a;->b:I

    .line 851994
    .line 851995
    iget v11, p0, Lqpg/a;->c:I

    .line 851996
    .line 851997
    iget-object v12, p0, Lqpg/a;->d:Ljava/lang/String;

    .line 851998
    .line 851999
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-eqz v1, :cond_1

    .line 852004
    .line 852005
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v4

    .line 852009
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v5

    .line 852013
    const/4 v7, 0x0

    .line 852014
    const-class v8, Lqpg/a;

    .line 852015
    .line 852016
    const-string v9, "4"

    .line 852017
    .line 852018
    move-object v3, v2

    .line 852019
    move-object v6, v12

    .line 852020
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    if-eq v1, v0, :cond_1

    .line 852025
    .line 852026
    check-cast v1, Ljava/lang/Number;

    .line 852027
    .line 852028
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    goto :goto_0

    .line 852033
    :cond_1
    const/4 v0, 0x4

    .line 852034
    new-array v0, v0, [Ljava/lang/Object;

    .line 852035
    .line 852036
    const/4 v1, 0x0

    .line 852037
    aput-object v2, v0, v1

    .line 852038
    .line 852039
    const/4 v1, 0x1

    .line 852040
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v2

    .line 852044
    aput-object v2, v0, v1

    .line 852045
    .line 852046
    const/4 v1, 0x2

    .line 852047
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    aput-object v2, v0, v1

    .line 852052
    .line 852053
    const/4 v1, 0x3

    .line 852054
    aput-object v12, v0, v1

    .line 852055
    .line 852056
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 852057
    .line 852058
    .line 852059
    move-result v0

    .line 852060
    :goto_0
    iput v0, p0, Lqpg/a;->g:I

    .line 852061
    .line 852062
    :cond_2
    iget v0, p0, Lqpg/a;->g:I

    .line 852063
    .line 852064
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lqpg/a;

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
    const-string v1, "ConversationKey{subBiz=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lqpg/a;->a:Ljava/lang/String;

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
    const-string v2, ", category="

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget v2, p0, Lqpg/a;->b:I

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    const-string v2, ", targetType="

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget v2, p0, Lqpg/a;->c:I

    .line 852019
    .line 852020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    const-string v2, ", targetId=\'"

    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    iget-object v2, p0, Lqpg/a;->d:Ljava/lang/String;

    .line 852029
    .line 852030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    const/16 v1, 0x7d

    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    return-object v0
.end method
