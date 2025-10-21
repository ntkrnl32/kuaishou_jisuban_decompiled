.class public final Lwqh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwqh/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lwqh/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lwqh/a$a;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwqh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwqh/a;->f:Lwqh/a$a;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lwqh/a;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lwqh/a;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput p1, p0, Lwqh/a;->b:I

    .line 68288552
    .line 68288553
    iput p2, p0, Lwqh/a;->c:I

    .line 68288554
    .line 68288555
    iput p3, p0, Lwqh/a;->d:I

    .line 68288556
    .line 68288557
    iput p4, p0, Lwqh/a;->e:I

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lwqh/a;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public a(Lwqh/a;)I
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lwqh/a;

    .line 17235971
    .line 17235972
    const-string v2, "3"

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
    check-cast v1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v1, "other"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v1, Lwqh/a;->f:Lwqh/a$a;

    .line 17235993
    .line 17235994
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v2, Lwqh/a$a;

    .line 17235998
    .line 17235999
    const-string v3, "4"

    .line 17236000
    .line 17236001
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    if-eq v1, v0, :cond_1

    .line 17236006
    .line 17236007
    check-cast v1, Ljava/lang/Number;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const-string v0, "o1"

    .line 17236015
    .line 17236016
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v0, "o2"

    .line 17236020
    .line 17236021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {}, Lns/h;->j()Lns/h;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    iget v1, p0, Lwqh/a;->b:I

    .line 17236029
    .line 17236030
    iget v2, p1, Lwqh/a;->b:I

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    iget v1, p0, Lwqh/a;->c:I

    .line 17236037
    .line 17236038
    iget v2, p1, Lwqh/a;->c:I

    .line 17236039
    .line 17236040
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    iget v1, p0, Lwqh/a;->d:I

    .line 17236045
    .line 17236046
    iget v2, p1, Lwqh/a;->d:I

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    iget v1, p0, Lwqh/a;->e:I

    .line 17236053
    .line 17236054
    iget p1, p1, Lwqh/a;->e:I

    .line 17236055
    .line 17236056
    invoke-virtual {v0, v1, p1}, Lns/h;->c(II)Lns/h;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    invoke-virtual {p1}, Lns/h;->i()I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    check-cast p1, Lwqh/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lwqh/a;->a(Lwqh/a;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    if-ne p0, p1, :cond_0

    .line 17170434
    .line 17170435
    return v0

    .line 17170436
    :cond_0
    const/4 v1, 0x0

    .line 17170437
    if-nez p1, :cond_1

    .line 17170438
    .line 17170439
    return v1

    .line 17170440
    :cond_1
    instance-of v2, p1, Lwqh/a;

    .line 17170441
    .line 17170442
    if-nez v2, :cond_2

    .line 17170443
    .line 17170444
    return v1

    .line 17170445
    :cond_2
    iget v2, p0, Lwqh/a;->d:I

    .line 17170446
    .line 17170447
    check-cast p1, Lwqh/a;

    .line 17170448
    .line 17170449
    iget v3, p1, Lwqh/a;->d:I

    .line 17170450
    .line 17170451
    if-eq v2, v3, :cond_3

    .line 17170452
    .line 17170453
    return v1

    .line 17170454
    :cond_3
    iget v2, p0, Lwqh/a;->e:I

    .line 17170455
    .line 17170456
    iget v3, p1, Lwqh/a;->e:I

    .line 17170457
    .line 17170458
    if-eq v2, v3, :cond_4

    .line 17170459
    .line 17170460
    return v1

    .line 17170461
    :cond_4
    iget v2, p0, Lwqh/a;->b:I

    .line 17170462
    .line 17170463
    iget v3, p1, Lwqh/a;->b:I

    .line 17170464
    .line 17170465
    if-eq v2, v3, :cond_6

    .line 17170466
    .line 17170467
    :cond_5
    const/4 v0, 0x0

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_6
    iget v2, p0, Lwqh/a;->c:I

    .line 17170470
    .line 17170471
    iget p1, p1, Lwqh/a;->c:I

    .line 17170472
    .line 17170473
    if-ne v2, p1, :cond_5

    .line 17170474
    .line 17170475
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    iget v0, p0, Lwqh/a;->d:I

    .line 655361
    .line 655362
    const/16 v1, 0x1f

    .line 655363
    .line 655364
    add-int/2addr v0, v1

    .line 655365
    mul-int/lit8 v0, v0, 0x1f

    .line 655366
    .line 655367
    iget v2, p0, Lwqh/a;->e:I

    .line 655368
    .line 655369
    add-int/2addr v0, v2

    .line 655370
    mul-int/lit8 v0, v0, 0x1f

    .line 655371
    .line 655372
    iget v2, p0, Lwqh/a;->b:I

    .line 655373
    .line 655374
    add-int/2addr v0, v2

    .line 655375
    mul-int/lit8 v0, v0, 0x1f

    .line 655376
    .line 655377
    iget v1, p0, Lwqh/a;->c:I

    .line 655378
    .line 655379
    add-int/2addr v0, v1

    .line 655380
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lwqh/a;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget v1, p0, Lwqh/a;->b:I

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    const/16 v1, 0x2e

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    iget v2, p0, Lwqh/a;->c:I

    .line 655391
    .line 655392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655396
    .line 655397
    .line 655398
    iget v2, p0, Lwqh/a;->d:I

    .line 655399
    .line 655400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    iget v2, p0, Lwqh/a;->e:I

    .line 655404
    .line 655405
    if-lez v2, :cond_1

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    iget v1, p0, Lwqh/a;->e:I

    .line 655411
    .line 655412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655413
    .line 655414
    .line 655415
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    const-string v1, "sb.toString()"

    .line 655420
    .line 655421
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655422
    .line 655423
    .line 655424
    return-object v0
.end method
