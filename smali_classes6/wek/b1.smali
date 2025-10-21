.class public final Lwek/b1;
.super Lwek/b;
.source "kSourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/b<",
        "TT;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    new-array p1, p1, [Ljava/lang/Object;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    invoke-direct {p0, p1, v0}, Lwek/b1;-><init>([Ljava/lang/Object;I)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 3

    .line 34537472
    const-string v0, "buffer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-direct {p0}, Lwek/b;-><init>()V

    .line 34537478
    .line 34537479
    .line 34537480
    iput-object p1, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 34537481
    .line 34537482
    const/4 v0, 0x1

    .line 34537483
    const/4 v1, 0x0

    .line 34537484
    if-ltz p2, :cond_0

    .line 34537485
    .line 34537486
    const/4 v2, 0x1

    .line 34537487
    goto :goto_0

    .line 34537488
    :cond_0
    const/4 v2, 0x0

    .line 34537489
    :goto_0
    if-eqz v2, :cond_3

    .line 34537490
    .line 34537491
    array-length v2, p1

    .line 34537492
    if-gt p2, v2, :cond_1

    .line 34537493
    .line 34537494
    goto :goto_1

    .line 34537495
    :cond_1
    const/4 v0, 0x0

    .line 34537496
    :goto_1
    if-eqz v0, :cond_2

    .line 34537497
    .line 34537498
    array-length p1, p1

    .line 34537499
    iput p1, p0, Lwek/b1;->d:I

    .line 34537500
    .line 34537501
    iput p2, p0, Lwek/b1;->f:I

    .line 34537502
    .line 34537503
    return-void

    .line 34537504
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537507
    .line 34537508
    .line 34537509
    const-string v1, "ring buffer filled size: "

    .line 34537510
    .line 34537511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    const-string p2, " cannot be larger than the buffer size: "

    .line 34537518
    .line 34537519
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    array-length p1, p1

    .line 34537523
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537531
    .line 34537532
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537537
    .line 34537538
    .line 34537539
    throw p2

    .line 34537540
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    const-string v0, "ring buffer filled size should not be negative but it is "

    .line 34537546
    .line 34537547
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p1

    .line 34537557
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537558
    .line 34537559
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p1

    .line 34537563
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537564
    .line 34537565
    .line 34537566
    throw p2
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lwek/b1;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lwek/b1;->f()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 17235975
    .line 17235976
    iget v1, p0, Lwek/b1;->e:I

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    add-int/2addr v1, v2

    .line 17235983
    iget v2, p0, Lwek/b1;->d:I

    .line 17235984
    .line 17235985
    rem-int/2addr v1, v2

    .line 17235986
    aput-object p1, v0, v1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    add-int/lit8 p1, p1, 0x1

    .line 17235993
    .line 17235994
    iput p1, p0, Lwek/b1;->f:I

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235998
    .line 17235999
    const-string v0, "ring buffer is full"

    .line 17236000
    .line 17236001
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    throw p1
.end method

.method public final d(I)Lwek/b1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lwek/b1<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lwek/b1;->d:I

    .line 17235969
    .line 17235970
    shr-int/lit8 v1, v0, 0x1

    .line 17235971
    .line 17235972
    add-int/2addr v0, v1

    .line 17235973
    add-int/lit8 v0, v0, 0x1

    .line 17235974
    .line 17235975
    invoke-static {v0, p1}, Lagk/u;->B(II)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    iget v0, p0, Lwek/b1;->e:I

    .line 17235980
    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 17235984
    .line 17235985
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const-string v0, "copyOf(this, newSize)"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235996
    .line 17235997
    invoke-virtual {p0, p1}, Lwek/b1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    :goto_0
    new-instance v0, Lwek/b1;

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    invoke-direct {v0, p1, v1}, Lwek/b1;-><init>([Ljava/lang/Object;I)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-object v0
.end method

.method public final e(II)I
    .locals 0

    .line 33554432
    add-int/2addr p1, p2

    .line 33554433
    iget p2, p0, Lwek/b1;->d:I

    .line 33554434
    .line 33554435
    rem-int/2addr p1, p2

    .line 33554436
    return p1
.end method

.method public final f()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget v1, p0, Lwek/b1;->d:I

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public final g(I)V
    .locals 6

    .line 17825792
    const/4 v0, 0x1

    .line 17825793
    const/4 v1, 0x0

    .line 17825794
    if-ltz p1, :cond_0

    .line 17825795
    .line 17825796
    const/4 v2, 0x1

    .line 17825797
    goto :goto_0

    .line 17825798
    :cond_0
    const/4 v2, 0x0

    .line 17825799
    :goto_0
    if-eqz v2, :cond_5

    .line 17825800
    .line 17825801
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v2

    .line 17825805
    if-gt p1, v2, :cond_1

    .line 17825806
    .line 17825807
    goto :goto_1

    .line 17825808
    :cond_1
    const/4 v0, 0x0

    .line 17825809
    :goto_1
    if-eqz v0, :cond_4

    .line 17825810
    .line 17825811
    if-lez p1, :cond_3

    .line 17825812
    .line 17825813
    iget v0, p0, Lwek/b1;->e:I

    .line 17825814
    .line 17825815
    add-int v2, v0, p1

    .line 17825816
    .line 17825817
    iget v3, p0, Lwek/b1;->d:I

    .line 17825818
    .line 17825819
    rem-int/2addr v2, v3

    .line 17825820
    const/4 v4, 0x0

    .line 17825821
    if-le v0, v2, :cond_2

    .line 17825822
    .line 17825823
    iget-object v5, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 17825824
    .line 17825825
    invoke-static {v5, v4, v0, v3}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17825826
    .line 17825827
    .line 17825828
    iget-object v0, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 17825829
    .line 17825830
    invoke-static {v0, v4, v1, v2}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17825831
    .line 17825832
    .line 17825833
    goto :goto_2

    .line 17825834
    :cond_2
    iget-object v1, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 17825835
    .line 17825836
    invoke-static {v1, v4, v0, v2}, Lwek/l;->n2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17825837
    .line 17825838
    .line 17825839
    :goto_2
    iput v2, p0, Lwek/b1;->e:I

    .line 17825840
    .line 17825841
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v0

    .line 17825845
    sub-int/2addr v0, p1

    .line 17825846
    iput v0, p0, Lwek/b1;->f:I

    .line 17825847
    .line 17825848
    :cond_3
    return-void

    .line 17825849
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825852
    .line 17825853
    .line 17825854
    const-string v1, "n shouldn\'t be greater than the buffer size: n = "

    .line 17825855
    .line 17825856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825860
    .line 17825861
    .line 17825862
    const-string p1, ", size = "

    .line 17825863
    .line 17825864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17825868
    .line 17825869
    .line 17825870
    move-result p1

    .line 17825871
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object p1

    .line 17825878
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825879
    .line 17825880
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object p1

    .line 17825884
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825885
    .line 17825886
    .line 17825887
    throw v0

    .line 17825888
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825891
    .line 17825892
    .line 17825893
    const-string v1, "n shouldn\'t be negative but it is "

    .line 17825894
    .line 17825895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1

    .line 17825905
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825906
    .line 17825907
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p1

    .line 17825911
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825912
    .line 17825913
    .line 17825914
    throw v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lwek/b;->b:Lwek/b$a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    invoke-virtual {v0, p1, v1}, Lwek/b$a;->b(II)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v0, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 17235978
    .line 17235979
    iget v1, p0, Lwek/b1;->e:I

    .line 17235980
    .line 17235981
    add-int/2addr v1, p1

    .line 17235982
    iget p1, p0, Lwek/b1;->d:I

    .line 17235983
    .line 17235984
    rem-int/2addr v1, p1

    .line 17235985
    aget-object p1, v0, v1

    .line 17235986
    .line 17235987
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lwek/b1$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lwek/b1$a;-><init>(Lwek/b1;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    new-array v0, v0, [Ljava/lang/Object;

    .line 327685
    .line 327686
    invoke-virtual {p0, v0}, Lwek/b1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "array"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-ge v0, v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const-string v0, "copyOf(this, newSize)"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    iget v1, p0, Lwek/b1;->e:I

    .line 17235998
    .line 17235999
    const/4 v2, 0x0

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17236002
    .line 17236003
    iget v4, p0, Lwek/b1;->d:I

    .line 17236004
    .line 17236005
    if-ge v1, v4, :cond_1

    .line 17236006
    .line 17236007
    iget-object v4, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 17236008
    .line 17236009
    aget-object v4, v4, v1

    .line 17236010
    .line 17236011
    aput-object v4, p1, v3

    .line 17236012
    .line 17236013
    add-int/lit8 v3, v3, 0x1

    .line 17236014
    .line 17236015
    add-int/lit8 v1, v1, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    :goto_1
    if-ge v3, v0, :cond_2

    .line 17236019
    .line 17236020
    iget-object v1, p0, Lwek/b1;->c:[Ljava/lang/Object;

    .line 17236021
    .line 17236022
    aget-object v1, v1, v2

    .line 17236023
    .line 17236024
    aput-object v1, p1, v3

    .line 17236025
    .line 17236026
    add-int/lit8 v3, v3, 0x1

    .line 17236027
    .line 17236028
    add-int/lit8 v2, v2, 0x1

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    array-length v0, p1

    .line 17236032
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    if-le v0, v1, :cond_3

    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    const/4 v1, 0x0

    .line 17236043
    aput-object v1, p1, v0

    .line 17236044
    .line 17236045
    :cond_3
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.RingBuffer.toArray>"

    .line 17236046
    .line 17236047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    return-object p1
.end method
