.class public final Liz9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liz9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Liz9/a;Ljava/lang/String;[BILjava/lang/Object;)[B
    .locals 2

    .line 85262336
    const-class p2, Liz9/a$a;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "6"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object p2

    .line 85262373
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq p2, p3, :cond_0

    .line 85262376
    .line 85262377
    check-cast p2, [B

    .line 85262378
    .line 85262379
    return-object p2

    .line 85262380
    :cond_0
    invoke-interface {p0, p1, v0}, Liz9/a;->c(Ljava/lang/String;[B)[B

    .line 85262381
    .line 85262382
    .line 85262383
    move-result-object p0

    .line 85262384
    return-object p0
.end method

.method public static synthetic b(Liz9/a;Ljava/lang/String;JILjava/lang/Object;)J
    .locals 4

    .line 86048768
    const-class p5, Liz9/a$a;

    .line 86048769
    .line 86048770
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x2

    .line 86048775
    if-eqz v0, :cond_0

    .line 86048776
    .line 86048777
    const/4 v0, 0x5

    .line 86048778
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v2, 0x0

    .line 86048781
    aput-object p0, v0, v2

    .line 86048782
    .line 86048783
    const/4 v2, 0x1

    .line 86048784
    aput-object p1, v0, v2

    .line 86048785
    .line 86048786
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v2

    .line 86048790
    aput-object v2, v0, v1

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v0, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    const/4 v3, 0x0

    .line 86048801
    aput-object v3, v0, v2

    .line 86048802
    .line 86048803
    const-string v2, "3"

    .line 86048804
    .line 86048805
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048806
    .line 86048807
    .line 86048808
    move-result-object p5

    .line 86048809
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048810
    .line 86048811
    if-eq p5, v0, :cond_0

    .line 86048812
    .line 86048813
    check-cast p5, Ljava/lang/Number;

    .line 86048814
    .line 86048815
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 86048816
    .line 86048817
    .line 86048818
    move-result-wide p0

    .line 86048819
    return-wide p0

    .line 86048820
    :cond_0
    and-int/2addr p4, v1

    .line 86048821
    if-eqz p4, :cond_1

    .line 86048822
    .line 86048823
    const-wide/16 p2, 0x0

    .line 86048824
    .line 86048825
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Liz9/a;->getLong(Ljava/lang/String;J)J

    .line 86048826
    .line 86048827
    .line 86048828
    move-result-wide p0

    .line 86048829
    return-wide p0
.end method

.method public static synthetic c(Liz9/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 85262336
    const-class p2, Liz9/a$a;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    const/4 v1, 0x2

    .line 85262344
    if-eqz p4, :cond_0

    .line 85262345
    .line 85262346
    const/4 p4, 0x5

    .line 85262347
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v2, 0x0

    .line 85262350
    aput-object p0, p4, v2

    .line 85262351
    .line 85262352
    const/4 v2, 0x1

    .line 85262353
    aput-object p1, p4, v2

    .line 85262354
    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v2, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, p4, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x4

    .line 85262365
    aput-object v0, p4, v2

    .line 85262366
    .line 85262367
    const-string v2, "7"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object p2

    .line 85262373
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq p2, p4, :cond_0

    .line 85262376
    .line 85262377
    check-cast p2, Ljava/lang/String;

    .line 85262378
    .line 85262379
    return-object p2

    .line 85262380
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85262381
    .line 85262382
    if-eqz p2, :cond_1

    .line 85262383
    .line 85262384
    const-string v0, ""

    .line 85262385
    .line 85262386
    :cond_1
    invoke-interface {p0, p1, v0}, Liz9/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85262387
    .line 85262388
    .line 85262389
    move-result-object p0

    .line 85262390
    return-object p0
.end method
