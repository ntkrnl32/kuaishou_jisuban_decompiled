.class public Ligh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ligh/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Ligh/d;->a:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ligh/d;->b:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ligh/d;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 327680
    iget v0, p0, Ligh/d;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ligh/d;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ligh/d;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ligh/d;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Ligh/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    instance-of v1, p1, Ligh/d;

    .line 17170456
    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    return v2

    .line 17170461
    :cond_2
    check-cast p1, Ligh/d;

    .line 17170462
    .line 17170463
    iget v1, p0, Ligh/d;->d:I

    .line 17170464
    .line 17170465
    iget v3, p1, Ligh/d;->d:I

    .line 17170466
    .line 17170467
    if-ne v1, v3, :cond_3

    .line 17170468
    .line 17170469
    iget-object v1, p0, Ligh/d;->a:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iget-object v3, p1, Ligh/d;->a:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v1

    .line 17170477
    if-eqz v1, :cond_3

    .line 17170478
    .line 17170479
    iget-object v1, p0, Ligh/d;->b:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iget-object v3, p1, Ligh/d;->b:Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    if-eqz v1, :cond_3

    .line 17170488
    .line 17170489
    iget-object v1, p0, Ligh/d;->c:Ljava/lang/String;

    .line 17170490
    .line 17170491
    iget-object p1, p1, Ligh/d;->c:Ljava/lang/String;

    .line 17170492
    .line 17170493
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x0

    .line 17170501
    :goto_0
    return v0
.end method

.method public f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ligh/d;->d:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ligh/d;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Ligh/d;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const/4 v0, 0x4

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Ligh/d;->a:Ljava/lang/String;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iget-object v2, p0, Ligh/d;->b:Ljava/lang/String;

    .line 655389
    .line 655390
    aput-object v2, v0, v1

    .line 655391
    .line 655392
    const/4 v1, 0x2

    .line 655393
    iget-object v2, p0, Ligh/d;->c:Ljava/lang/String;

    .line 655394
    .line 655395
    aput-object v2, v0, v1

    .line 655396
    .line 655397
    const/4 v1, 0x3

    .line 655398
    iget v2, p0, Ligh/d;->d:I

    .line 655399
    .line 655400
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    aput-object v2, v0, v1

    .line 655405
    .line 655406
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Ligh/d;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    const-string v1, "QAlbum{mName=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Ligh/d;->a:Ljava/lang/String;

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
    const-string v2, ", mPath=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Ligh/d;->b:Ljava/lang/String;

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
    const-string v2, ", mSurface=\'"

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget-object v2, p0, Ligh/d;->c:Ljava/lang/String;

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
    const-string v1, ", mNumOfFiles="

    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    iget v1, p0, Ligh/d;->d:I

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    const/16 v1, 0x7d

    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    return-object v0
.end method
