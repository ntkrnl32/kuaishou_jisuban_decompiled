.class public Lqu7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[I

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lqu7/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lqu7/g;->a:I

    .line 524304
    .line 524305
    iput v0, p0, Lqu7/g;->b:I

    .line 524306
    .line 524307
    iput v0, p0, Lqu7/g;->c:I

    .line 524308
    .line 524309
    iput v0, p0, Lqu7/g;->d:I

    .line 524310
    .line 524311
    iput v0, p0, Lqu7/g;->e:I

    .line 524312
    .line 524313
    const/4 v1, 0x0

    .line 524314
    iput-object v1, p0, Lqu7/g;->f:[I

    .line 524315
    .line 524316
    iput v0, p0, Lqu7/g;->g:I

    .line 524317
    .line 524318
    const-wide/16 v1, 0x0

    .line 524319
    .line 524320
    iput-wide v1, p0, Lqu7/g;->h:J

    .line 524321
    .line 524322
    iput-wide v1, p0, Lqu7/g;->i:J

    .line 524323
    .line 524324
    iput-wide v1, p0, Lqu7/g;->j:J

    .line 524325
    .line 524326
    iput-wide v1, p0, Lqu7/g;->k:J

    .line 524327
    .line 524328
    iput v0, p0, Lqu7/g;->l:I

    .line 524329
    .line 524330
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 7

    .line 1048576
    const-class v0, Lqu7/g;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    sget-boolean v0, Lqu7/b;->c:Z

    .line 1048592
    .line 1048593
    const-string v1, ""

    .line 1048594
    .line 1048595
    if-nez v0, :cond_1

    .line 1048596
    .line 1048597
    return-object v1

    .line 1048598
    :cond_1
    invoke-virtual {p0}, Lqu7/g;->b()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    if-eqz v0, :cond_3

    .line 1048603
    .line 1048604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    const-string v2, "["

    .line 1048607
    .line 1048608
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v2, p0, Lqu7/g;->f:[I

    .line 1048612
    .line 1048613
    array-length v3, v2

    .line 1048614
    const/4 v4, 0x0

    .line 1048615
    :goto_0
    if-ge v4, v3, :cond_2

    .line 1048616
    .line 1048617
    aget v5, v2, v4

    .line 1048618
    .line 1048619
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    const-string v5, " "

    .line 1048631
    .line 1048632
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v5

    .line 1048639
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    add-int/lit8 v4, v4, 0x1

    .line 1048643
    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_2
    const-string v1, "]"

    .line 1048646
    .line 1048647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    return-object v0

    .line 1048655
    :cond_3
    const-string v0, "[ ]"

    .line 1048656
    .line 1048657
    return-object v0
.end method

.method public b()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Lqu7/g;->f:[I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    array-length v2, v0

    .line 65542
    if-lez v2, :cond_1

    .line 65543
    .line 65544
    array-length v2, v0

    .line 65545
    const/4 v3, 0x1

    .line 65546
    if-ne v2, v3, :cond_0

    .line 65547
    .line 65548
    aget v0, v0, v1

    .line 65549
    .line 65550
    if-gtz v0, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    return v3

    .line 65554
    :cond_1
    :goto_0
    return v1
.end method

.method public c(J)Ljava/lang/String;
    .locals 5

    .line 17956864
    const-class v0, Lqu7/g;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    sget-boolean v0, Lqu7/b;->c:Z

    .line 17956880
    .line 17956881
    const/4 v1, 0x0

    .line 17956882
    const/4 v2, 0x1

    .line 17956883
    if-eqz v0, :cond_1

    .line 17956884
    .line 17956885
    const/16 v0, 0xe

    .line 17956886
    .line 17956887
    new-array v0, v0, [Ljava/lang/Object;

    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v3

    .line 17956893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v3

    .line 17956897
    aput-object v3, v0, v1

    .line 17956898
    .line 17956899
    iget-wide v3, p0, Lqu7/g;->j:J

    .line 17956900
    .line 17956901
    sub-long/2addr v3, p1

    .line 17956902
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v1

    .line 17956906
    aput-object v1, v0, v2

    .line 17956907
    .line 17956908
    const/4 v1, 0x2

    .line 17956909
    iget-wide v2, p0, Lqu7/g;->i:J

    .line 17956910
    .line 17956911
    sub-long/2addr v2, p1

    .line 17956912
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956913
    .line 17956914
    .line 17956915
    move-result-object v2

    .line 17956916
    aput-object v2, v0, v1

    .line 17956917
    .line 17956918
    const/4 v1, 0x3

    .line 17956919
    iget-wide v2, p0, Lqu7/g;->k:J

    .line 17956920
    .line 17956921
    sub-long/2addr v2, p1

    .line 17956922
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956923
    .line 17956924
    .line 17956925
    move-result-object p1

    .line 17956926
    aput-object p1, v0, v1

    .line 17956927
    .line 17956928
    const/4 p1, 0x4

    .line 17956929
    iget p2, p0, Lqu7/g;->a:I

    .line 17956930
    .line 17956931
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956932
    .line 17956933
    .line 17956934
    move-result-object p2

    .line 17956935
    aput-object p2, v0, p1

    .line 17956936
    .line 17956937
    const/4 p1, 0x5

    .line 17956938
    iget p2, p0, Lqu7/g;->b:I

    .line 17956939
    .line 17956940
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956941
    .line 17956942
    .line 17956943
    move-result-object p2

    .line 17956944
    aput-object p2, v0, p1

    .line 17956945
    .line 17956946
    const/4 p1, 0x6

    .line 17956947
    iget p2, p0, Lqu7/g;->g:I

    .line 17956948
    .line 17956949
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956950
    .line 17956951
    .line 17956952
    move-result-object p2

    .line 17956953
    aput-object p2, v0, p1

    .line 17956954
    .line 17956955
    const/4 p1, 0x7

    .line 17956956
    iget-wide v1, p0, Lqu7/g;->h:J

    .line 17956957
    .line 17956958
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956959
    .line 17956960
    .line 17956961
    move-result-object p2

    .line 17956962
    aput-object p2, v0, p1

    .line 17956963
    .line 17956964
    const/16 p1, 0x8

    .line 17956965
    .line 17956966
    iget p2, p0, Lqu7/g;->l:I

    .line 17956967
    .line 17956968
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956969
    .line 17956970
    .line 17956971
    move-result-object p2

    .line 17956972
    aput-object p2, v0, p1

    .line 17956973
    .line 17956974
    const/16 p1, 0x9

    .line 17956975
    .line 17956976
    iget p2, p0, Lqu7/g;->c:I

    .line 17956977
    .line 17956978
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956979
    .line 17956980
    .line 17956981
    move-result-object p2

    .line 17956982
    aput-object p2, v0, p1

    .line 17956983
    .line 17956984
    const/16 p1, 0xa

    .line 17956985
    .line 17956986
    iget p2, p0, Lqu7/g;->e:I

    .line 17956987
    .line 17956988
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956989
    .line 17956990
    .line 17956991
    move-result-object p2

    .line 17956992
    aput-object p2, v0, p1

    .line 17956993
    .line 17956994
    const/16 p1, 0xb

    .line 17956995
    .line 17956996
    iget p2, p0, Lqu7/g;->d:I

    .line 17956997
    .line 17956998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956999
    .line 17957000
    .line 17957001
    move-result-object p2

    .line 17957002
    aput-object p2, v0, p1

    .line 17957003
    .line 17957004
    const/16 p1, 0xc

    .line 17957005
    .line 17957006
    invoke-virtual {p0}, Lqu7/g;->a()Ljava/lang/String;

    .line 17957007
    .line 17957008
    .line 17957009
    move-result-object p2

    .line 17957010
    aput-object p2, v0, p1

    .line 17957011
    .line 17957012
    const/16 p1, 0xd

    .line 17957013
    .line 17957014
    iget-object p2, p0, Lqu7/g;->m:Ljava/lang/String;

    .line 17957015
    .line 17957016
    aput-object p2, v0, p1

    .line 17957017
    .line 17957018
    const-string p1, "hashCode:%d time:[init:%d, start:%d, stop:%d][delay:%d, timeout:%d][scene:%d, action:%d, callerTid:%d][cpu:%d, io:%d, gpu:%d] bindTids:%s [TAG:%s]"

    .line 17957019
    .line 17957020
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17957021
    .line 17957022
    .line 17957023
    move-result-object p1

    .line 17957024
    return-object p1

    .line 17957025
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 17957026
    .line 17957027
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17957028
    .line 17957029
    .line 17957030
    move-result p2

    .line 17957031
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17957032
    .line 17957033
    .line 17957034
    move-result-object p2

    .line 17957035
    aput-object p2, p1, v1

    .line 17957036
    .line 17957037
    const-string p2, "hashCode:%d "

    .line 17957038
    .line 17957039
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17957040
    .line 17957041
    .line 17957042
    move-result-object p1

    .line 17957043
    return-object p1
.end method
