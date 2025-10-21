.class public final Ldhk/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ldhk/a;III)V
    .locals 4

    .line 68157440
    const/4 v0, 0x1

    .line 68157441
    const/4 v1, 0x0

    .line 68157442
    if-ltz p1, :cond_0

    .line 68157443
    .line 68157444
    const/4 v2, 0x1

    .line 68157445
    goto :goto_0

    .line 68157446
    :cond_0
    const/4 v2, 0x0

    .line 68157447
    :goto_0
    const/4 v3, 0x0

    .line 68157448
    if-eqz v2, :cond_7

    .line 68157449
    .line 68157450
    if-ltz p2, :cond_1

    .line 68157451
    .line 68157452
    const/4 p1, 0x1

    .line 68157453
    goto :goto_1

    .line 68157454
    :cond_1
    const/4 p1, 0x0

    .line 68157455
    :goto_1
    if-eqz p1, :cond_6

    .line 68157456
    .line 68157457
    if-lt p3, p2, :cond_2

    .line 68157458
    .line 68157459
    const/4 p1, 0x1

    .line 68157460
    goto :goto_2

    .line 68157461
    :cond_2
    const/4 p1, 0x0

    .line 68157462
    :goto_2
    if-eqz p1, :cond_5

    .line 68157463
    .line 68157464
    invoke-virtual {p0}, Ldhk/a;->J()I

    .line 68157465
    .line 68157466
    .line 68157467
    move-result p1

    .line 68157468
    if-gt p2, p1, :cond_3

    .line 68157469
    .line 68157470
    goto :goto_3

    .line 68157471
    :cond_3
    const/4 v0, 0x0

    .line 68157472
    :goto_3
    if-eqz v0, :cond_4

    .line 68157473
    .line 68157474
    return-void

    .line 68157475
    :cond_4
    new-instance p1, Ldhk/v$d;

    .line 68157476
    .line 68157477
    invoke-direct {p1, p2, p0}, Ldhk/v$d;-><init>(ILdhk/a;)V

    .line 68157478
    .line 68157479
    .line 68157480
    invoke-virtual {p1}, Ldhk/v$d;->a()Ljava/lang/Void;

    .line 68157481
    .line 68157482
    .line 68157483
    throw v3

    .line 68157484
    :cond_5
    new-instance p0, Ldhk/v$c;

    .line 68157485
    .line 68157486
    invoke-direct {p0, p3, p2}, Ldhk/v$c;-><init>(II)V

    .line 68157487
    .line 68157488
    .line 68157489
    invoke-virtual {p0}, Ldhk/v$c;->a()Ljava/lang/Void;

    .line 68157490
    .line 68157491
    .line 68157492
    throw v3

    .line 68157493
    :cond_6
    new-instance p0, Ldhk/v$b;

    .line 68157494
    .line 68157495
    invoke-direct {p0, p2}, Ldhk/v$b;-><init>(I)V

    .line 68157496
    .line 68157497
    .line 68157498
    invoke-virtual {p0}, Ldhk/v$b;->a()Ljava/lang/Void;

    .line 68157499
    .line 68157500
    .line 68157501
    throw v3

    .line 68157502
    :cond_7
    new-instance p0, Ldhk/v$a;

    .line 68157503
    .line 68157504
    invoke-direct {p0, p1}, Ldhk/v$a;-><init>(I)V

    .line 68157505
    .line 68157506
    .line 68157507
    invoke-virtual {p0}, Ldhk/v$a;->a()Ljava/lang/Void;

    .line 68157508
    .line 68157509
    .line 68157510
    throw v3
.end method

.method public static final b(Ldhk/r;Ldhk/a;III)I
    .locals 1
    .annotation runtime Ldhk/q;
    .end annotation

    .line 84475904
    const-string v0, "$this$peekTo"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "destination"

    .line 84475910
    .line 84475911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    invoke-static {p1, p2, p3, p4}, Ldhk/v;->a(Ldhk/a;III)V

    .line 84475915
    .line 84475916
    .line 84475917
    instance-of v0, p0, Ldhk/a;

    .line 84475918
    .line 84475919
    if-eqz v0, :cond_0

    .line 84475920
    .line 84475921
    check-cast p0, Ldhk/a;

    .line 84475922
    .line 84475923
    invoke-static {p0, p1, p2, p3, p4}, Ldhk/v;->d(Ldhk/a;Ldhk/a;III)I

    .line 84475924
    .line 84475925
    .line 84475926
    move-result p0

    .line 84475927
    return p0

    .line 84475928
    :cond_0
    instance-of v0, p0, Ldhk/l;

    .line 84475929
    .line 84475930
    if-eqz v0, :cond_1

    .line 84475931
    .line 84475932
    check-cast p0, Ldhk/l;

    .line 84475933
    .line 84475934
    add-int v0, p2, p3

    .line 84475935
    .line 84475936
    invoke-virtual {p0, v0}, Ldhk/l;->W(I)V

    .line 84475937
    .line 84475938
    .line 84475939
    invoke-virtual {p0, p1, p2, p3, p4}, Ldhk/l;->V(Ldhk/a;III)I

    .line 84475940
    .line 84475941
    .line 84475942
    move-result p0

    .line 84475943
    return p0

    .line 84475944
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475945
    .line 84475946
    const-string p1, "This only works for builtin Inputs and AbstractInput implementations"

    .line 84475947
    .line 84475948
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475949
    .line 84475950
    .line 84475951
    throw p0
.end method

.method public static synthetic c(Ldhk/r;Ldhk/a;IIIILjava/lang/Object;)I
    .locals 0

    .line 118882304
    and-int/lit8 p6, p5, 0x2

    .line 118882305
    .line 118882306
    if-eqz p6, :cond_0

    .line 118882307
    .line 118882308
    const/4 p2, 0x0

    .line 118882309
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 118882310
    .line 118882311
    if-eqz p6, :cond_1

    .line 118882312
    .line 118882313
    const/4 p3, 0x1

    .line 118882314
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 118882315
    .line 118882316
    if-eqz p5, :cond_2

    .line 118882317
    .line 118882318
    const p4, 0x7fffffff

    .line 118882319
    .line 118882320
    .line 118882321
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Ldhk/v;->b(Ldhk/r;Ldhk/a;III)I

    .line 118882322
    .line 118882323
    .line 118882324
    move-result p0

    .line 118882325
    return p0
.end method

.method public static final d(Ldhk/a;Ldhk/a;III)I
    .locals 0

    .line 84475904
    invoke-virtual {p0}, Ldhk/a;->B()I

    .line 84475905
    .line 84475906
    .line 84475907
    move-result p3

    .line 84475908
    if-eqz p3, :cond_1

    .line 84475909
    .line 84475910
    if-le p2, p3, :cond_0

    .line 84475911
    .line 84475912
    goto :goto_0

    .line 84475913
    :cond_0
    sub-int/2addr p3, p2

    .line 84475914
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 84475915
    .line 84475916
    .line 84475917
    move-result p1

    .line 84475918
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 84475919
    .line 84475920
    .line 84475921
    move-result p1

    .line 84475922
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 84475923
    .line 84475924
    .line 84475925
    move-result p1

    .line 84475926
    invoke-virtual {p0, p2}, Ldhk/a;->q(I)V

    .line 84475927
    .line 84475928
    .line 84475929
    invoke-virtual {p0, p0, p1}, Ldhk/a;->h2(Ldhk/a;I)V

    .line 84475930
    .line 84475931
    .line 84475932
    add-int/2addr p2, p1

    .line 84475933
    invoke-virtual {p0, p2}, Ldhk/a;->N(I)V

    .line 84475934
    .line 84475935
    .line 84475936
    return p1

    .line 84475937
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 84475938
    return p0
.end method
