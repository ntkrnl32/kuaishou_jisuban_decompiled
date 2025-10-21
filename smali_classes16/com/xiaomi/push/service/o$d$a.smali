.class public final Lcom/xiaomi/push/service/o$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/o$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:[Lcom/xiaomi/push/service/o$e;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x100

    .line 262148
    .line 262149
    iput v0, p0, Lcom/xiaomi/push/service/o$d$a;->a:I

    .line 262150
    .line 262151
    new-array v0, v0, [Lcom/xiaomi/push/service/o$e;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 262157
    .line 262158
    iput v0, p0, Lcom/xiaomi/push/service/o$d$a;->d:I

    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/push/service/o$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/xiaomi/push/service/o$d$a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/o$d$a;Lcom/xiaomi/push/service/o$e;)I
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/o$d$a;->b(Lcom/xiaomi/push/service/o$e;)I

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p0

    .line 38010884
    return p0
.end method


# virtual methods
.method public final b(Lcom/xiaomi/push/service/o$e;)I
    .locals 3

    .line 22413312
    const/4 v0, 0x0

    .line 22413313
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 22413314
    .line 22413315
    array-length v2, v1

    .line 22413316
    if-ge v0, v2, :cond_1

    .line 22413317
    .line 22413318
    aget-object v1, v1, v0

    .line 22413319
    .line 22413320
    if-ne v1, p1, :cond_0

    .line 22413321
    .line 22413322
    return v0

    .line 22413323
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22413324
    .line 22413325
    goto :goto_0

    .line 22413326
    :cond_1
    const/4 p1, -0x1

    .line 22413327
    return p1
.end method

.method public c()Lcom/xiaomi/push/service/o$e;
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    aget-object v0, v0, v1

    .line 131076
    .line 131077
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 262144
    iget v0, p0, Lcom/xiaomi/push/service/o$d$a;->a:I

    .line 262145
    .line 262146
    new-array v0, v0, [Lcom/xiaomi/push/service/o$e;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 262152
    .line 262153
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 22675456
    const/4 v0, 0x0

    .line 22675457
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 22675458
    .line 22675459
    if-ge v0, v1, :cond_1

    .line 22675460
    .line 22675461
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 22675462
    .line 22675463
    aget-object v2, v1, v0

    .line 22675464
    .line 22675465
    iget v2, v2, Lcom/xiaomi/push/service/o$e;->e:I

    .line 22675466
    .line 22675467
    if-ne v2, p1, :cond_0

    .line 22675468
    .line 22675469
    aget-object v1, v1, v0

    .line 22675470
    .line 22675471
    invoke-virtual {v1}, Lcom/xiaomi/push/service/o$e;->b()Z

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/o$d$a;->j()V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public f(ILcom/xiaomi/push/service/o$c;)V
    .locals 2

    .line 33751040
    const/4 p1, 0x0

    .line 33751041
    :goto_0
    iget v0, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 33751042
    .line 33751043
    if-ge p1, v0, :cond_1

    .line 33751044
    .line 33751045
    iget-object v0, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 33751046
    .line 33751047
    aget-object v1, v0, p1

    .line 33751048
    .line 33751049
    iget-object v1, v1, Lcom/xiaomi/push/service/o$e;->d:Lcom/xiaomi/push/service/o$c;

    .line 33751050
    .line 33751051
    if-ne v1, p2, :cond_0

    .line 33751052
    .line 33751053
    aget-object v0, v0, p1

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lcom/xiaomi/push/service/o$e;->b()Z

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/o$d$a;->j()V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public g(Lcom/xiaomi/push/service/o$e;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 22675457
    .line 22675458
    array-length v1, v0

    .line 22675459
    iget v2, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 22675460
    .line 22675461
    if-ne v1, v2, :cond_0

    .line 22675462
    .line 22675463
    mul-int/lit8 v1, v2, 0x2

    .line 22675464
    .line 22675465
    new-array v1, v1, [Lcom/xiaomi/push/service/o$e;

    .line 22675466
    .line 22675467
    const/4 v3, 0x0

    .line 22675468
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object v1, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 22675472
    .line 22675473
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 22675474
    .line 22675475
    iget v1, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 22675476
    .line 22675477
    add-int/lit8 v2, v1, 0x1

    .line 22675478
    .line 22675479
    iput v2, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 22675480
    .line 22675481
    aput-object p1, v0, v1

    .line 22675482
    .line 22675483
    invoke-virtual {p0}, Lcom/xiaomi/push/service/o$d$a;->l()V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public i(I)Z
    .locals 3

    .line 22675456
    const/4 v0, 0x0

    .line 22675457
    const/4 v1, 0x0

    .line 22675458
    :goto_0
    iget v2, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 22675459
    .line 22675460
    if-ge v1, v2, :cond_1

    .line 22675461
    .line 22675462
    iget-object v2, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 22675463
    .line 22675464
    aget-object v2, v2, v1

    .line 22675465
    .line 22675466
    iget v2, v2, Lcom/xiaomi/push/service/o$e;->e:I

    .line 22675467
    .line 22675468
    if-ne v2, p1, :cond_0

    .line 22675469
    .line 22675470
    const/4 p1, 0x1

    .line 22675471
    return p1

    .line 22675472
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    return v0
.end method

.method public j()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 262146
    .line 262147
    if-ge v0, v1, :cond_1

    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 262150
    .line 262151
    aget-object v1, v1, v0

    .line 262152
    .line 262153
    iget-boolean v1, v1, Lcom/xiaomi/push/service/o$e;->b:Z

    .line 262154
    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    iget v1, p0, Lcom/xiaomi/push/service/o$d$a;->d:I

    .line 262158
    .line 262159
    add-int/lit8 v1, v1, 0x1

    .line 262160
    .line 262161
    iput v1, p0, Lcom/xiaomi/push/service/o$d$a;->d:I

    .line 262162
    .line 262163
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/o$d$a;->k(I)V

    .line 262164
    .line 262165
    .line 262166
    add-int/lit8 v0, v0, -0x1

    .line 262167
    .line 262168
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 22675456
    if-ltz p1, :cond_0

    .line 22675457
    .line 22675458
    iget v0, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 22675459
    .line 22675460
    if-ge p1, v0, :cond_0

    .line 22675461
    .line 22675462
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 22675463
    .line 22675464
    add-int/lit8 v0, v0, -0x1

    .line 22675465
    .line 22675466
    iput v0, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 22675467
    .line 22675468
    aget-object v2, v1, v0

    .line 22675469
    .line 22675470
    aput-object v2, v1, p1

    .line 22675471
    .line 22675472
    const/4 v2, 0x0

    .line 22675473
    aput-object v2, v1, v0

    .line 22675474
    .line 22675475
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/o$d$a;->m(I)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 9

    .line 262144
    iget v0, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, -0x1

    .line 262147
    .line 262148
    add-int/lit8 v1, v0, -0x1

    .line 262149
    .line 262150
    div-int/lit8 v1, v1, 0x2

    .line 262151
    .line 262152
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 262153
    .line 262154
    aget-object v3, v2, v0

    .line 262155
    .line 262156
    iget-wide v3, v3, Lcom/xiaomi/push/service/o$e;->c:J

    .line 262157
    .line 262158
    aget-object v5, v2, v1

    .line 262159
    .line 262160
    iget-wide v5, v5, Lcom/xiaomi/push/service/o$e;->c:J

    .line 262161
    .line 262162
    cmp-long v7, v3, v5

    .line 262163
    .line 262164
    if-gez v7, :cond_0

    .line 262165
    .line 262166
    aget-object v3, v2, v0

    .line 262167
    .line 262168
    aget-object v4, v2, v1

    .line 262169
    .line 262170
    aput-object v4, v2, v0

    .line 262171
    .line 262172
    aput-object v3, v2, v1

    .line 262173
    .line 262174
    add-int/lit8 v0, v1, -0x1

    .line 262175
    .line 262176
    div-int/lit8 v0, v0, 0x2

    .line 262177
    .line 262178
    move v8, v1

    .line 262179
    move v1, v0

    .line 262180
    move v0, v8

    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 8

    .line 16842752
    mul-int/lit8 v0, p1, 0x2

    .line 16842753
    .line 16842754
    add-int/lit8 v0, v0, 0x1

    .line 16842755
    .line 16842756
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/o$d$a;->c:I

    .line 16842757
    .line 16842758
    if-ge v0, v1, :cond_2

    .line 16842759
    .line 16842760
    if-lez v1, :cond_2

    .line 16842761
    .line 16842762
    add-int/lit8 v2, v0, 0x1

    .line 16842763
    .line 16842764
    if-ge v2, v1, :cond_0

    .line 16842765
    .line 16842766
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 16842767
    .line 16842768
    aget-object v3, v1, v2

    .line 16842769
    .line 16842770
    iget-wide v3, v3, Lcom/xiaomi/push/service/o$e;->c:J

    .line 16842771
    .line 16842772
    aget-object v1, v1, v0

    .line 16842773
    .line 16842774
    iget-wide v5, v1, Lcom/xiaomi/push/service/o$e;->c:J

    .line 16842775
    .line 16842776
    cmp-long v1, v3, v5

    .line 16842777
    .line 16842778
    if-gez v1, :cond_0

    .line 16842779
    .line 16842780
    move v0, v2

    .line 16842781
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/service/o$d$a;->b:[Lcom/xiaomi/push/service/o$e;

    .line 16842782
    .line 16842783
    aget-object v2, v1, p1

    .line 16842784
    .line 16842785
    iget-wide v2, v2, Lcom/xiaomi/push/service/o$e;->c:J

    .line 16842786
    .line 16842787
    aget-object v4, v1, v0

    .line 16842788
    .line 16842789
    iget-wide v4, v4, Lcom/xiaomi/push/service/o$e;->c:J

    .line 16842790
    .line 16842791
    cmp-long v6, v2, v4

    .line 16842792
    .line 16842793
    if-gez v6, :cond_1

    .line 16842794
    .line 16842795
    goto :goto_1

    .line 16842796
    :cond_1
    aget-object v2, v1, p1

    .line 16842797
    .line 16842798
    aget-object v3, v1, v0

    .line 16842799
    .line 16842800
    aput-object v3, v1, p1

    .line 16842801
    .line 16842802
    aput-object v2, v1, v0

    .line 16842803
    .line 16842804
    mul-int/lit8 p1, v0, 0x2

    .line 16842805
    .line 16842806
    add-int/lit8 p1, p1, 0x1

    .line 16842807
    .line 16842808
    move v7, v0

    .line 16842809
    move v0, p1

    .line 16842810
    move p1, v7

    .line 16842811
    goto :goto_0

    .line 16842812
    :cond_2
    :goto_1
    return-void
.end method
