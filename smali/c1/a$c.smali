.class public Lc1/a$c;
.super Lc1/d$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public K:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public L:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc1/a$c;Lc1/a;Landroid/content/res/Resources;)V
    .locals 0
    .param p2    # Lc1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Lc1/d$a;-><init>(Lc1/d$a;Lc1/d;Landroid/content/res/Resources;)V

    .line 52953089
    .line 52953090
    .line 52953091
    if-eqz p1, :cond_0

    .line 52953092
    .line 52953093
    iget-object p2, p1, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 52953094
    .line 52953095
    iput-object p2, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 52953096
    .line 52953097
    iget-object p1, p1, Lc1/a$c;->L:Landroidx/collection/SparseArrayCompat;

    .line 52953098
    .line 52953099
    iput-object p1, p0, Lc1/a$c;->L:Landroidx/collection/SparseArrayCompat;

    .line 52953100
    .line 52953101
    goto :goto_0

    .line 52953102
    :cond_0
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 52953103
    .line 52953104
    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 52953105
    .line 52953106
    .line 52953107
    iput-object p1, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 52953108
    .line 52953109
    new-instance p1, Landroidx/collection/SparseArrayCompat;

    .line 52953110
    .line 52953111
    invoke-direct {p1}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 52953112
    .line 52953113
    .line 52953114
    iput-object p1, p0, Lc1/a$c;->L:Landroidx/collection/SparseArrayCompat;

    .line 52953115
    .line 52953116
    :goto_0
    return-void
.end method

.method public static E(II)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public C([ILandroid/graphics/drawable/Drawable;I)I
    .locals 0
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-virtual {p0, p1, p2}, Lc1/d$a;->A([ILandroid/graphics/drawable/Drawable;)I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p1

    .line 52953092
    iget-object p2, p0, Lc1/a$c;->L:Landroidx/collection/SparseArrayCompat;

    .line 52953093
    .line 52953094
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p3

    .line 52953098
    invoke-virtual {p2, p1, p3}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return p1
.end method

.method public D(IILandroid/graphics/drawable/Drawable;Z)I
    .locals 9
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p0, p3}, Lc1/b$c;->a(Landroid/graphics/drawable/Drawable;)I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p3

    .line 67633156
    invoke-static {p1, p2}, Lc1/a$c;->E(II)J

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-wide v0

    .line 67633160
    if-eqz p4, :cond_0

    .line 67633161
    .line 67633162
    const-wide v2, 0x200000000L

    .line 67633163
    .line 67633164
    .line 67633165
    .line 67633166
    .line 67633167
    goto :goto_0

    .line 67633168
    :cond_0
    const-wide/16 v2, 0x0

    .line 67633169
    .line 67633170
    :goto_0
    iget-object v4, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 67633171
    .line 67633172
    int-to-long v5, p3

    .line 67633173
    or-long v7, v5, v2

    .line 67633174
    .line 67633175
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object v7

    .line 67633179
    invoke-virtual {v4, v0, v1, v7}, Landroidx/collection/LongSparseArray;->append(JLjava/lang/Object;)V

    .line 67633180
    .line 67633181
    .line 67633182
    if-eqz p4, :cond_1

    .line 67633183
    .line 67633184
    invoke-static {p2, p1}, Lc1/a$c;->E(II)J

    .line 67633185
    .line 67633186
    .line 67633187
    move-result-wide p1

    .line 67633188
    iget-object p4, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 67633189
    .line 67633190
    const-wide v0, 0x100000000L

    .line 67633191
    .line 67633192
    .line 67633193
    .line 67633194
    .line 67633195
    or-long/2addr v0, v5

    .line 67633196
    or-long/2addr v0, v2

    .line 67633197
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67633198
    .line 67633199
    .line 67633200
    move-result-object v0

    .line 67633201
    invoke-virtual {p4, p1, p2, v0}, Landroidx/collection/LongSparseArray;->append(JLjava/lang/Object;)V

    .line 67633202
    .line 67633203
    .line 67633204
    :cond_1
    return p3
.end method

.method public F(I)I
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-gez p1, :cond_0

    .line 19070978
    .line 19070979
    goto :goto_0

    .line 19070980
    :cond_0
    iget-object v1, p0, Lc1/a$c;->L:Landroidx/collection/SparseArrayCompat;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SparseArrayCompat;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Ljava/lang/Integer;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    :goto_0
    return v0
.end method

.method public G([I)I
    .locals 0
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p0, p1}, Lc1/d$a;->B([I)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    if-ltz p1, :cond_0

    .line 18546693
    .line 18546694
    return p1

    .line 18546695
    :cond_0
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 18546696
    .line 18546697
    invoke-virtual {p0, p1}, Lc1/d$a;->B([I)I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    return p1
.end method

.method public H(II)I
    .locals 3

    .line 35520512
    invoke-static {p1, p2}, Lc1/a$c;->E(II)J

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-wide p1

    .line 35520516
    iget-object v0, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 35520517
    .line 35520518
    const-wide/16 v1, -0x1

    .line 35520519
    .line 35520520
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v1

    .line 35520524
    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    check-cast p1, Ljava/lang/Long;

    .line 35520529
    .line 35520530
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35520531
    .line 35520532
    .line 35520533
    move-result-wide p1

    .line 35520534
    long-to-int p2, p1

    .line 35520535
    return p2
.end method

.method public I(II)Z
    .locals 3

    .line 38207488
    invoke-static {p1, p2}, Lc1/a$c;->E(II)J

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-wide p1

    .line 38207492
    iget-object v0, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 38207493
    .line 38207494
    const-wide/16 v1, -0x1

    .line 38207495
    .line 38207496
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    check-cast p1, Ljava/lang/Long;

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide p1

    .line 38207510
    const-wide v0, 0x100000000L

    .line 38207511
    .line 38207512
    .line 38207513
    .line 38207514
    .line 38207515
    and-long/2addr p1, v0

    .line 38207516
    const-wide/16 v0, 0x0

    .line 38207517
    .line 38207518
    cmp-long v2, p1, v0

    .line 38207519
    .line 38207520
    if-eqz v2, :cond_0

    .line 38207521
    .line 38207522
    const/4 p1, 0x1

    .line 38207523
    goto :goto_0

    .line 38207524
    :cond_0
    const/4 p1, 0x0

    .line 38207525
    :goto_0
    return p1
.end method

.method public J(II)Z
    .locals 3

    .line 38207488
    invoke-static {p1, p2}, Lc1/a$c;->E(II)J

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-wide p1

    .line 38207492
    iget-object v0, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 38207493
    .line 38207494
    const-wide/16 v1, -0x1

    .line 38207495
    .line 38207496
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    check-cast p1, Ljava/lang/Long;

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide p1

    .line 38207510
    const-wide v0, 0x200000000L

    .line 38207511
    .line 38207512
    .line 38207513
    .line 38207514
    .line 38207515
    and-long/2addr p1, v0

    .line 38207516
    const-wide/16 v0, 0x0

    .line 38207517
    .line 38207518
    cmp-long v2, p1, v0

    .line 38207519
    .line 38207520
    if-eqz v2, :cond_0

    .line 38207521
    .line 38207522
    const/4 p1, 0x1

    .line 38207523
    goto :goto_0

    .line 38207524
    :cond_0
    const/4 p1, 0x0

    .line 38207525
    :goto_0
    return p1
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lc1/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, p0, v1}, Lc1/a;-><init>(Lc1/a$c;Landroid/content/res/Resources;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lc1/a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lc1/a;-><init>(Lc1/a$c;Landroid/content/res/Resources;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public s()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clone()Landroidx/collection/LongSparseArray;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iput-object v0, p0, Lc1/a$c;->K:Landroidx/collection/LongSparseArray;

    .line 65543
    .line 65544
    iget-object v0, p0, Lc1/a$c;->L:Landroidx/collection/SparseArrayCompat;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->clone()Landroidx/collection/SparseArrayCompat;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Lc1/a$c;->L:Landroidx/collection/SparseArrayCompat;

    .line 65551
    .line 65552
    return-void
.end method
