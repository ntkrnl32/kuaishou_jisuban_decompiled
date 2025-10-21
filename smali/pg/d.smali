.class public Lpg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 35520512
    invoke-static {}, Lddj/j;->B()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-lez v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-static {}, Lddj/j;->B()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    int-to-float v0, v0

    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    const/high16 v0, 0x45000000    # 2048.0f

    .line 35520525
    .line 35520526
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lpg/d;-><init>(IIF)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 6

    .line 52363264
    const v4, 0x3f2aaaab

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 v5, 0x0

    .line 52363268
    move-object v0, p0

    .line 52363269
    move v1, p1

    .line 52363270
    move v2, p2

    .line 52363271
    move v3, p3

    .line 52363272
    invoke-direct/range {v0 .. v5}, Lpg/d;-><init>(IIFFZ)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method

.method public constructor <init>(IIFFZ)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const/4 v0, 0x1

    .line 84869124
    const/4 v1, 0x0

    .line 84869125
    if-lez p1, :cond_0

    .line 84869126
    .line 84869127
    const/4 v2, 0x1

    .line 84869128
    goto :goto_0

    .line 84869129
    :cond_0
    const/4 v2, 0x0

    .line 84869130
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869131
    .line 84869132
    .line 84869133
    move-result-object v2

    .line 84869134
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 84869135
    .line 84869136
    .line 84869137
    if-lez p2, :cond_1

    .line 84869138
    .line 84869139
    goto :goto_1

    .line 84869140
    :cond_1
    const/4 v0, 0x0

    .line 84869141
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v0

    .line 84869145
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 84869146
    .line 84869147
    .line 84869148
    iput p1, p0, Lpg/d;->a:I

    .line 84869149
    .line 84869150
    iput p2, p0, Lpg/d;->b:I

    .line 84869151
    .line 84869152
    invoke-static {}, Lddj/j;->B()I

    .line 84869153
    .line 84869154
    .line 84869155
    move-result p1

    .line 84869156
    if-lez p1, :cond_2

    .line 84869157
    .line 84869158
    invoke-static {}, Lddj/j;->B()I

    .line 84869159
    .line 84869160
    .line 84869161
    move-result p1

    .line 84869162
    int-to-float p3, p1

    .line 84869163
    :cond_2
    iput p3, p0, Lpg/d;->c:F

    .line 84869164
    .line 84869165
    iput p4, p0, Lpg/d;->d:F

    .line 84869166
    .line 84869167
    iput-boolean p5, p0, Lpg/d;->e:Z

    .line 84869168
    .line 84869169
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 7

    .line 52953088
    invoke-static {}, Lddj/j;->B()I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-lez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {}, Lddj/j;->B()I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v0

    .line 52953098
    int-to-float v0, v0

    .line 52953099
    move v4, v0

    .line 52953100
    goto :goto_0

    .line 52953101
    :cond_0
    const/high16 v0, 0x45000000    # 2048.0f

    .line 52953102
    .line 52953103
    const/high16 v4, 0x45000000    # 2048.0f

    .line 52953104
    .line 52953105
    :goto_0
    const v5, 0x3f2aaaab

    .line 52953106
    .line 52953107
    .line 52953108
    move-object v1, p0

    .line 52953109
    move v2, p1

    .line 52953110
    move v3, p2

    .line 52953111
    move v6, p3

    .line 52953112
    invoke-direct/range {v1 .. v6}, Lpg/d;-><init>(IIFFZ)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public static a(I)Lpg/d;
    .locals 1

    .line 17235968
    if-gtz p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    new-instance v0, Lpg/d;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0, p0}, Lpg/d;-><init>(II)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lpg/d;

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
    check-cast p1, Lpg/d;

    .line 19070987
    .line 19070988
    iget v1, p0, Lpg/d;->a:I

    .line 19070989
    .line 19070990
    iget v3, p1, Lpg/d;->a:I

    .line 19070991
    .line 19070992
    if-ne v1, v3, :cond_2

    .line 19070993
    .line 19070994
    iget v1, p0, Lpg/d;->b:I

    .line 19070995
    .line 19070996
    iget p1, p1, Lpg/d;->b:I

    .line 19070997
    .line 19070998
    if-ne v1, p1, :cond_2

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_2
    const/4 v0, 0x0

    .line 19071002
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget v0, p0, Lpg/d;->a:I

    .line 65537
    .line 65538
    iget v1, p0, Lpg/d;->b:I

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ldf/a;->a(II)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget v1, p0, Lpg/d;->a:I

    .line 65540
    .line 65541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    iget v1, p0, Lpg/d;->b:I

    .line 65549
    .line 65550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const/4 v2, 0x1

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "%dx%d"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method
