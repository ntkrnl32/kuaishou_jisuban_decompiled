.class public final Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/WildcardType;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/$Gson$Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WildcardTypeImpl"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final lowerBound:Ljava/lang/reflect/Type;

.field public final upperBound:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 4

    .line 33685504
    const-class v0, Ljava/lang/Object;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    array-length v1, p2

    .line 33685510
    const/4 v2, 0x1

    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    if-gt v1, v2, :cond_0

    .line 33685513
    .line 33685514
    const/4 v1, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 v1, 0x0

    .line 33685517
    :goto_0
    invoke-static {v1}, Lys/a;->a(Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    array-length v1, p1

    .line 33685521
    if-ne v1, v2, :cond_1

    .line 33685522
    .line 33685523
    const/4 v1, 0x1

    .line 33685524
    goto :goto_1

    .line 33685525
    :cond_1
    const/4 v1, 0x0

    .line 33685526
    :goto_1
    invoke-static {v1}, Lys/a;->a(Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    array-length v1, p2

    .line 33685530
    if-ne v1, v2, :cond_3

    .line 33685531
    .line 33685532
    aget-object v1, p2, v3

    .line 33685533
    .line 33685534
    invoke-static {v1}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    aget-object v1, p2, v3

    .line 33685538
    .line 33685539
    invoke-static {v1}, Lcom/google/gson/internal/$Gson$Types;->c(Ljava/lang/reflect/Type;)V

    .line 33685540
    .line 33685541
    .line 33685542
    aget-object p1, p1, v3

    .line 33685543
    .line 33685544
    if-ne p1, v0, :cond_2

    .line 33685545
    .line 33685546
    goto :goto_2

    .line 33685547
    :cond_2
    const/4 v2, 0x0

    .line 33685548
    :goto_2
    invoke-static {v2}, Lys/a;->a(Z)V

    .line 33685549
    .line 33685550
    .line 33685551
    aget-object p1, p2, v3

    .line 33685552
    .line 33685553
    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    iput-object p1, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->lowerBound:Ljava/lang/reflect/Type;

    .line 33685558
    .line 33685559
    iput-object v0, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->upperBound:Ljava/lang/reflect/Type;

    .line 33685560
    .line 33685561
    goto :goto_3

    .line 33685562
    :cond_3
    aget-object p2, p1, v3

    .line 33685563
    .line 33685564
    invoke-static {p2}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    aget-object p2, p1, v3

    .line 33685568
    .line 33685569
    invoke-static {p2}, Lcom/google/gson/internal/$Gson$Types;->c(Ljava/lang/reflect/Type;)V

    .line 33685570
    .line 33685571
    .line 33685572
    const/4 p2, 0x0

    .line 33685573
    iput-object p2, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->lowerBound:Ljava/lang/reflect/Type;

    .line 33685574
    .line 33685575
    aget-object p1, p1, v3

    .line 33685576
    .line 33685577
    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object p1

    .line 33685581
    iput-object p1, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->upperBound:Ljava/lang/reflect/Type;

    .line 33685582
    .line 33685583
    :goto_3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 16973829
    .line 16973830
    invoke-static {p0, p1}, Lcom/google/gson/internal/$Gson$Types;->d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x1

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    :goto_0
    return p1
.end method

.method public getLowerBounds()[Ljava/lang/reflect/Type;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->lowerBound:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v1, 0x1

    .line 262149
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 262150
    .line 262151
    const/4 v2, 0x0

    .line 262152
    aput-object v0, v1, v2

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    sget-object v1, Lcom/google/gson/internal/$Gson$Types;->a:[Ljava/lang/reflect/Type;

    .line 262156
    .line 262157
    :goto_0
    return-object v1
.end method

.method public getUpperBounds()[Ljava/lang/reflect/Type;
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->upperBound:Ljava/lang/reflect/Type;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->lowerBound:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    add-int/lit8 v0, v0, 0x1f

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    :goto_0
    iget-object v1, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->upperBound:Ljava/lang/reflect/Type;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    add-int/lit8 v1, v1, 0x1f

    .line 262163
    .line 262164
    xor-int/2addr v0, v1

    .line 262165
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->lowerBound:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v1, "? super "

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->lowerBound:Ljava/lang/reflect/Type;

    .line 262159
    .line 262160
    invoke-static {v1}, Lcom/google/gson/internal/$Gson$Types;->l(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->upperBound:Ljava/lang/reflect/Type;

    .line 262173
    .line 262174
    const-class v1, Ljava/lang/Object;

    .line 262175
    .line 262176
    if-ne v0, v1, :cond_1

    .line 262177
    .line 262178
    const-string v0, "?"

    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "? extends "

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/google/gson/internal/$Gson$Types$WildcardTypeImpl;->upperBound:Ljava/lang/reflect/Type;

    .line 262192
    .line 262193
    invoke-static {v1}, Lcom/google/gson/internal/$Gson$Types;->l(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    return-object v0
.end method
