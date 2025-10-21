.class public Lc/t/m/g/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    new-array v0, v0, [I

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lc/t/m/g/k;->a:[I

    .line 65544
    .line 65545
    return-void

    .line 65546
    :array_0
    .array-data 4
        0x0
        0x8
        0xa
        0x21
        0xffff
        0x3040101
        0xfffffff
        0x7fffffff
    .end array-data
.end method

.method public static a(I)Z
    .locals 1

    .line 17235968
    sget-object v0, Lc/t/m/g/d$a;->c:Lc/t/m/g/d$a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-ne p0, v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    :goto_0
    return p0
.end method

.method public static a(IIIIJ)Z
    .locals 4

    .line 84869120
    const/4 v0, 0x0

    .line 84869121
    if-ltz p1, :cond_3

    .line 84869122
    .line 84869123
    if-ltz p2, :cond_3

    .line 84869124
    .line 84869125
    if-ltz p3, :cond_3

    .line 84869126
    .line 84869127
    const-wide/16 v1, 0x0

    .line 84869128
    .line 84869129
    cmp-long v3, p4, v1

    .line 84869130
    .line 84869131
    if-lez v3, :cond_3

    .line 84869132
    .line 84869133
    const/16 v1, 0x217

    .line 84869134
    .line 84869135
    if-eq p1, v1, :cond_3

    .line 84869136
    .line 84869137
    if-eq p2, v1, :cond_3

    .line 84869138
    .line 84869139
    const p1, 0xffff

    .line 84869140
    .line 84869141
    .line 84869142
    if-eq p3, p1, :cond_3

    .line 84869143
    .line 84869144
    const-wide/32 p1, 0xffff

    .line 84869145
    .line 84869146
    .line 84869147
    cmp-long v1, p4, p1

    .line 84869148
    .line 84869149
    if-nez v1, :cond_0

    .line 84869150
    .line 84869151
    goto :goto_0

    .line 84869152
    :cond_0
    invoke-static {p0}, Lc/t/m/g/k;->a(I)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result p0

    .line 84869156
    if-nez p0, :cond_2

    .line 84869157
    .line 84869158
    const/16 p0, 0x64f0

    .line 84869159
    .line 84869160
    if-eq p3, p0, :cond_1

    .line 84869161
    .line 84869162
    sget-object p0, Lc/t/m/g/k;->a:[I

    .line 84869163
    .line 84869164
    invoke-static {p4, p5, p0}, Lc/t/m/g/k;->a(J[I)Z

    .line 84869165
    .line 84869166
    .line 84869167
    move-result p0

    .line 84869168
    if-eqz p0, :cond_2

    .line 84869169
    .line 84869170
    :cond_1
    return v0

    .line 84869171
    :cond_2
    const/4 p0, 0x1

    .line 84869172
    return p0

    .line 84869173
    :cond_3
    :goto_0
    return v0
.end method

.method public static a(J[I)Z
    .locals 5

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const/4 v1, 0x0

    .line 35520514
    :goto_0
    array-length v2, p2

    .line 35520515
    if-ge v1, v2, :cond_1

    .line 35520516
    .line 35520517
    aget v2, p2, v1

    .line 35520518
    .line 35520519
    int-to-long v2, v2

    .line 35520520
    cmp-long v4, p0, v2

    .line 35520521
    .line 35520522
    if-nez v4, :cond_0

    .line 35520523
    .line 35520524
    const/4 p0, 0x1

    .line 35520525
    return p0

    .line 35520526
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_1
    return v0
.end method
