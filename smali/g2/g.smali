.class public final Lg2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2/h;


# static fields
.field public static final c:[Ljava/util/Locale;

.field public static final d:Ljava/util/Locale;

.field public static final e:Ljava/util/Locale;

.field public static final f:Ljava/util/Locale;


# instance fields
.field public final a:[Ljava/util/Locale;

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [Ljava/util/Locale;

    .line 65538
    .line 65539
    sput-object v0, Lg2/g;->c:[Ljava/util/Locale;

    .line 65540
    .line 65541
    new-instance v0, Ljava/util/Locale;

    .line 65542
    .line 65543
    const-string v1, "en"

    .line 65544
    .line 65545
    const-string v2, "XA"

    .line 65546
    .line 65547
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lg2/g;->d:Ljava/util/Locale;

    .line 65551
    .line 65552
    new-instance v0, Ljava/util/Locale;

    .line 65553
    .line 65554
    const-string v1, "ar"

    .line 65555
    .line 65556
    const-string v2, "XB"

    .line 65557
    .line 65558
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lg2/g;->e:Ljava/util/Locale;

    .line 65562
    .line 65563
    const-string v0, "en-Latn"

    .line 65564
    .line 65565
    invoke-static {v0}, Lg2/f;->b(Ljava/lang/String;)Ljava/util/Locale;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sput-object v0, Lg2/g;->f:Ljava/util/Locale;

    .line 65570
    .line 65571
    return-void
.end method

.method public varargs constructor <init>([Ljava/util/Locale;)V
    .locals 6
    .param p1    # [Ljava/util/Locale;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    array-length v0, p1

    .line 21757956
    if-nez v0, :cond_0

    .line 21757957
    .line 21757958
    sget-object p1, Lg2/g;->c:[Ljava/util/Locale;

    .line 21757959
    .line 21757960
    iput-object p1, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 21757961
    .line 21757962
    const-string p1, ""

    .line 21757963
    .line 21757964
    iput-object p1, p0, Lg2/g;->b:Ljava/lang/String;

    .line 21757965
    .line 21757966
    goto :goto_2

    .line 21757967
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21757968
    .line 21757969
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757970
    .line 21757971
    .line 21757972
    new-instance v1, Ljava/util/HashSet;

    .line 21757973
    .line 21757974
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21757975
    .line 21757976
    .line 21757977
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757978
    .line 21757979
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757980
    .line 21757981
    .line 21757982
    const/4 v3, 0x0

    .line 21757983
    :goto_0
    array-length v4, p1

    .line 21757984
    if-ge v3, v4, :cond_4

    .line 21757985
    .line 21757986
    aget-object v4, p1, v3

    .line 21757987
    .line 21757988
    if-eqz v4, :cond_3

    .line 21757989
    .line 21757990
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v5

    .line 21757994
    if-eqz v5, :cond_1

    .line 21757995
    .line 21757996
    goto :goto_1

    .line 21757997
    :cond_1
    invoke-virtual {v4}, Ljava/util/Locale;->clone()Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v4

    .line 21758001
    check-cast v4, Ljava/util/Locale;

    .line 21758002
    .line 21758003
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-static {v2, v4}, Lg2/g;->k(Ljava/lang/StringBuilder;Ljava/util/Locale;)V

    .line 21758007
    .line 21758008
    .line 21758009
    array-length v5, p1

    .line 21758010
    add-int/lit8 v5, v5, -0x1

    .line 21758011
    .line 21758012
    if-ge v3, v5, :cond_2

    .line 21758013
    .line 21758014
    const/16 v5, 0x2c

    .line 21758015
    .line 21758016
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758017
    .line 21758018
    .line 21758019
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758020
    .line 21758021
    .line 21758022
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 21758023
    .line 21758024
    goto :goto_0

    .line 21758025
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21758026
    .line 21758027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758028
    .line 21758029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758030
    .line 21758031
    .line 21758032
    const-string v1, "list["

    .line 21758033
    .line 21758034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    .line 21758040
    const-string v1, "] is null"

    .line 21758041
    .line 21758042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758043
    .line 21758044
    .line 21758045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v0

    .line 21758049
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21758050
    .line 21758051
    .line 21758052
    throw p1

    .line 21758053
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21758054
    .line 21758055
    .line 21758056
    move-result p1

    .line 21758057
    new-array p1, p1, [Ljava/util/Locale;

    .line 21758058
    .line 21758059
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    check-cast p1, [Ljava/util/Locale;

    .line 21758064
    .line 21758065
    iput-object p1, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 21758066
    .line 21758067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object p1

    .line 21758071
    iput-object p1, p0, Lg2/g;->b:Ljava/lang/String;

    .line 21758072
    .line 21758073
    :goto_2
    return-void
.end method

.method public static h(Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p0

    .line 18546692
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-nez v0, :cond_0

    .line 18546697
    .line 18546698
    return-object p0

    .line 18546699
    :cond_0
    const-string p0, ""

    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public static i(Ljava/util/Locale;)Z
    .locals 1

    .line 19070976
    sget-object v0, Lg2/g;->d:Ljava/util/Locale;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    sget-object v0, Lg2/g;->e:Ljava/util/Locale;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p0

    .line 19070990
    if-eqz p0, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p0, 0x0

    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19070996
    :goto_1
    return p0
.end method

.method public static j(Ljava/util/Locale;Ljava/util/Locale;)I
    .locals 4

    .line 37945344
    invoke-virtual {p0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/4 v1, 0x1

    .line 37945349
    if-eqz v0, :cond_0

    .line 37945350
    .line 37945351
    return v1

    .line 37945352
    :cond_0
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v0

    .line 37945356
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v2

    .line 37945360
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v0

    .line 37945364
    const/4 v2, 0x0

    .line 37945365
    if-nez v0, :cond_1

    .line 37945366
    .line 37945367
    return v2

    .line 37945368
    :cond_1
    invoke-static {p0}, Lg2/g;->i(Ljava/util/Locale;)Z

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v0

    .line 37945372
    if-nez v0, :cond_6

    .line 37945373
    .line 37945374
    invoke-static {p1}, Lg2/g;->i(Ljava/util/Locale;)Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v0

    .line 37945378
    if-eqz v0, :cond_2

    .line 37945379
    .line 37945380
    goto :goto_1

    .line 37945381
    :cond_2
    invoke-static {p0}, Lg2/g;->h(Ljava/util/Locale;)Ljava/lang/String;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v0

    .line 37945385
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v3

    .line 37945389
    if-eqz v3, :cond_5

    .line 37945390
    .line 37945391
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object p0

    .line 37945395
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result v0

    .line 37945399
    if-nez v0, :cond_4

    .line 37945400
    .line 37945401
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p1

    .line 37945405
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945406
    .line 37945407
    .line 37945408
    move-result p0

    .line 37945409
    if-eqz p0, :cond_3

    .line 37945410
    .line 37945411
    goto :goto_0

    .line 37945412
    :cond_3
    const/4 v1, 0x0

    .line 37945413
    :cond_4
    :goto_0
    return v1

    .line 37945414
    :cond_5
    invoke-static {p1}, Lg2/g;->h(Ljava/util/Locale;)Ljava/lang/String;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p0

    .line 37945418
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945419
    .line 37945420
    .line 37945421
    move-result p0

    .line 37945422
    return p0

    .line 37945423
    :cond_6
    :goto_1
    return v2
.end method

.method public static k(Ljava/lang/StringBuilder;Ljava/util/Locale;)V
    .locals 1

    .line 38600704
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600709
    .line 38600710
    .line 38600711
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-object v0

    .line 38600715
    if-eqz v0, :cond_0

    .line 38600716
    .line 38600717
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v0

    .line 38600721
    if-nez v0, :cond_0

    .line 38600722
    .line 38600723
    const/16 v0, 0x2d

    .line 38600724
    .line 38600725
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38600726
    .line 38600727
    .line 38600728
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 38600729
    .line 38600730
    .line 38600731
    move-result-object p1

    .line 38600732
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38600733
    .line 38600734
    .line 38600735
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b([Ljava/lang/String;)Ljava/util/Locale;
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    invoke-virtual {p0, p1, v0}, Lg2/g;->e(Ljava/util/Collection;Z)Ljava/util/Locale;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public c(Ljava/util/Locale;)I
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 19070978
    .line 19070979
    array-length v2, v1

    .line 19070980
    if-ge v0, v2, :cond_1

    .line 19070981
    .line 19070982
    aget-object v1, v1, v0

    .line 19070983
    .line 19070984
    invoke-virtual {v1, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    return v0

    .line 19070991
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    const/4 p1, -0x1

    .line 19070995
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lg2/g;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/util/Collection;Z)Ljava/util/Locale;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Locale;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1, p2}, Lg2/g;->f(Ljava/util/Collection;Z)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    const/4 p2, -0x1

    .line 35520517
    if-ne p1, p2, :cond_0

    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    iget-object p2, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 35520522
    .line 35520523
    aget-object p1, p2, p1

    .line 35520524
    .line 35520525
    :goto_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lg2/g;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Lg2/g;

    .line 19070987
    .line 19070988
    iget-object p1, p1, Lg2/g;->a:[Ljava/util/Locale;

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 19070991
    .line 19070992
    array-length v1, v1

    .line 19070993
    array-length v3, p1

    .line 19070994
    if-eq v1, v3, :cond_2

    .line 19070995
    .line 19070996
    return v2

    .line 19070997
    :cond_2
    const/4 v1, 0x0

    .line 19070998
    :goto_0
    iget-object v3, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 19070999
    .line 19071000
    array-length v4, v3

    .line 19071001
    if-ge v1, v4, :cond_4

    .line 19071002
    .line 19071003
    aget-object v3, v3, v1

    .line 19071004
    .line 19071005
    aget-object v4, p1, v1

    .line 19071006
    .line 19071007
    invoke-virtual {v3, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v3

    .line 19071011
    if-nez v3, :cond_3

    .line 19071012
    .line 19071013
    return v2

    .line 19071014
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_4
    return v0
.end method

.method public final f(Ljava/util/Collection;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 37945344
    iget-object v0, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 37945345
    .line 37945346
    array-length v1, v0

    .line 37945347
    const/4 v2, 0x0

    .line 37945348
    const/4 v3, 0x1

    .line 37945349
    if-ne v1, v3, :cond_0

    .line 37945350
    .line 37945351
    return v2

    .line 37945352
    :cond_0
    array-length v0, v0

    .line 37945353
    if-nez v0, :cond_1

    .line 37945354
    .line 37945355
    const/4 p1, -0x1

    .line 37945356
    return p1

    .line 37945357
    :cond_1
    const v0, 0x7fffffff

    .line 37945358
    .line 37945359
    .line 37945360
    if-eqz p2, :cond_3

    .line 37945361
    .line 37945362
    sget-object p2, Lg2/g;->f:Ljava/util/Locale;

    .line 37945363
    .line 37945364
    invoke-virtual {p0, p2}, Lg2/g;->g(Ljava/util/Locale;)I

    .line 37945365
    .line 37945366
    .line 37945367
    move-result p2

    .line 37945368
    if-nez p2, :cond_2

    .line 37945369
    .line 37945370
    return v2

    .line 37945371
    :cond_2
    if-ge p2, v0, :cond_3

    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_3
    const p2, 0x7fffffff

    .line 37945375
    .line 37945376
    .line 37945377
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object p1

    .line 37945381
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v1

    .line 37945385
    if-eqz v1, :cond_6

    .line 37945386
    .line 37945387
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v1

    .line 37945391
    check-cast v1, Ljava/lang/String;

    .line 37945392
    .line 37945393
    invoke-static {v1}, Lg2/f;->b(Ljava/lang/String;)Ljava/util/Locale;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v1

    .line 37945397
    invoke-virtual {p0, v1}, Lg2/g;->g(Ljava/util/Locale;)I

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v1

    .line 37945401
    if-nez v1, :cond_5

    .line 37945402
    .line 37945403
    return v2

    .line 37945404
    :cond_5
    if-ge v1, p2, :cond_4

    .line 37945405
    .line 37945406
    move p2, v1

    .line 37945407
    goto :goto_1

    .line 37945408
    :cond_6
    if-ne p2, v0, :cond_7

    .line 37945409
    .line 37945410
    return v2

    .line 37945411
    :cond_7
    return p2
.end method

.method public final g(Ljava/util/Locale;)I
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 19070978
    .line 19070979
    array-length v2, v1

    .line 19070980
    if-ge v0, v2, :cond_1

    .line 19070981
    .line 19070982
    aget-object v1, v1, v0

    .line 19070983
    .line 19070984
    invoke-static {p1, v1}, Lg2/g;->j(Ljava/util/Locale;Ljava/util/Locale;)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-lez v1, :cond_0

    .line 19070989
    .line 19070990
    return v0

    .line 19070991
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    const p1, 0x7fffffff

    .line 19070995
    .line 19070996
    .line 19070997
    return p1
.end method

.method public get(I)Ljava/util/Locale;
    .locals 2

    .line 17235968
    if-ltz p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 17235971
    .line 17235972
    array-length v1, v0

    .line 17235973
    if-ge p1, v1, :cond_0

    .line 17235974
    .line 17235975
    aget-object p1, v0, p1

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p1, 0x0

    .line 17235979
    :goto_0
    return-object p1
.end method

.method public hashCode()I
    .locals 4

    .line 65536
    const/4 v0, 0x1

    .line 65537
    const/4 v1, 0x0

    .line 65538
    :goto_0
    iget-object v2, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 65539
    .line 65540
    array-length v3, v2

    .line 65541
    if-ge v1, v3, :cond_0

    .line 65542
    .line 65543
    mul-int/lit8 v0, v0, 0x1f

    .line 65544
    .line 65545
    aget-object v2, v2, v1

    .line 65546
    .line 65547
    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    add-int/2addr v0, v2

    .line 65552
    add-int/lit8 v1, v1, 0x1

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public size()I
    .locals 1

    .line 0
    iget-object v0, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    :goto_0
    iget-object v2, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 65548
    .line 65549
    array-length v3, v2

    .line 65550
    if-ge v1, v3, :cond_1

    .line 65551
    .line 65552
    aget-object v2, v2, v1

    .line 65553
    .line 65554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v2, p0, Lg2/g;->a:[Ljava/util/Locale;

    .line 65558
    .line 65559
    array-length v2, v2

    .line 65560
    add-int/lit8 v2, v2, -0x1

    .line 65561
    .line 65562
    if-ge v1, v2, :cond_0

    .line 65563
    .line 65564
    const/16 v2, 0x2c

    .line 65565
    .line 65566
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const-string v1, "]"

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0
.end method
