.class public Lq2b/b$a;
.super Lq2b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 7

    .line 33882112
    invoke-direct {p0}, Lq2b/b;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    if-eqz p1, :cond_1

    .line 33882116
    .line 33882117
    if-eqz p2, :cond_1

    .line 33882118
    .line 33882119
    array-length v0, p1

    .line 33882120
    array-length v1, p2

    .line 33882121
    if-ne v0, v1, :cond_1

    .line 33882122
    .line 33882123
    array-length v0, p1

    .line 33882124
    const/4 v1, 0x2

    .line 33882125
    if-lt v0, v1, :cond_1

    .line 33882126
    .line 33882127
    array-length v0, p1

    .line 33882128
    add-int/lit8 v0, v0, -0x1

    .line 33882129
    .line 33882130
    new-array v1, v0, [F

    .line 33882131
    .line 33882132
    iput-object v1, p0, Lq2b/b$a;->c:[F

    .line 33882133
    .line 33882134
    const/4 v1, 0x0

    .line 33882135
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33882136
    .line 33882137
    iget-object v2, p0, Lq2b/b$a;->c:[F

    .line 33882138
    .line 33882139
    add-int/lit8 v3, v1, 0x1

    .line 33882140
    .line 33882141
    aget v4, p2, v3

    .line 33882142
    .line 33882143
    aget v5, p2, v1

    .line 33882144
    .line 33882145
    sub-float/2addr v4, v5

    .line 33882146
    aget v5, p1, v3

    .line 33882147
    .line 33882148
    aget v6, p1, v1

    .line 33882149
    .line 33882150
    sub-float/2addr v5, v6

    .line 33882151
    div-float/2addr v4, v5

    .line 33882152
    aput v4, v2, v1

    .line 33882153
    .line 33882154
    move v1, v3

    .line 33882155
    goto :goto_0

    .line 33882156
    :cond_0
    iput-object p1, p0, Lq2b/b$a;->a:[F

    .line 33882157
    .line 33882158
    iput-object p2, p0, Lq2b/b$a;->b:[F

    .line 33882159
    .line 33882160
    return-void

    .line 33882161
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33882162
    .line 33882163
    const-string p2, "There must be at least two control points and the arrays must be of equal length."

    .line 33882164
    .line 33882165
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33882166
    .line 33882167
    .line 33882168
    throw p1
.end method


# virtual methods
.method public b(F)F
    .locals 4

    .line 16973824
    iget-object v0, p0, Lq2b/b$a;->a:[F

    .line 16973825
    .line 16973826
    array-length v0, v0

    .line 16973827
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    return p1

    .line 16973834
    :cond_0
    iget-object v1, p0, Lq2b/b$a;->a:[F

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    aget v3, v1, v2

    .line 16973838
    .line 16973839
    cmpg-float v3, p1, v3

    .line 16973840
    .line 16973841
    if-gtz v3, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lq2b/b$a;->b:[F

    .line 16973844
    .line 16973845
    aget p1, p1, v2

    .line 16973846
    .line 16973847
    return p1

    .line 16973848
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 16973849
    .line 16973850
    aget v1, v1, v0

    .line 16973851
    .line 16973852
    cmpl-float v1, p1, v1

    .line 16973853
    .line 16973854
    if-ltz v1, :cond_2

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lq2b/b$a;->b:[F

    .line 16973857
    .line 16973858
    aget p1, p1, v0

    .line 16973859
    .line 16973860
    return p1

    .line 16973861
    :cond_2
    :goto_0
    iget-object v0, p0, Lq2b/b$a;->a:[F

    .line 16973862
    .line 16973863
    add-int/lit8 v1, v2, 0x1

    .line 16973864
    .line 16973865
    aget v3, v0, v1

    .line 16973866
    .line 16973867
    cmpl-float v3, p1, v3

    .line 16973868
    .line 16973869
    if-ltz v3, :cond_4

    .line 16973870
    .line 16973871
    aget v0, v0, v1

    .line 16973872
    .line 16973873
    cmpl-float v0, p1, v0

    .line 16973874
    .line 16973875
    if-nez v0, :cond_3

    .line 16973876
    .line 16973877
    iget-object p1, p0, Lq2b/b$a;->b:[F

    .line 16973878
    .line 16973879
    aget p1, p1, v1

    .line 16973880
    .line 16973881
    return p1

    .line 16973882
    :cond_3
    move v2, v1

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_4
    iget-object v1, p0, Lq2b/b$a;->b:[F

    .line 16973885
    .line 16973886
    aget v1, v1, v2

    .line 16973887
    .line 16973888
    iget-object v3, p0, Lq2b/b$a;->c:[F

    .line 16973889
    .line 16973890
    aget v3, v3, v2

    .line 16973891
    .line 16973892
    aget v0, v0, v2

    .line 16973893
    .line 16973894
    sub-float/2addr p1, v0

    .line 16973895
    mul-float v3, v3, p1

    .line 16973896
    .line 16973897
    add-float/2addr v1, v3

    .line 16973898
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lq2b/b$a;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_1

    .line 16973831
    .line 16973832
    check-cast p1, Lq2b/b$a;

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lq2b/b$a;->a:[F

    .line 16973835
    .line 16973836
    iget-object v2, p1, Lq2b/b$a;->a:[F

    .line 16973837
    .line 16973838
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lq2b/b$a;->b:[F

    .line 16973845
    .line 16973846
    iget-object v2, p1, Lq2b/b$a;->b:[F

    .line 16973847
    .line 16973848
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lq2b/b$a;->c:[F

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lq2b/b$a;->c:[F

    .line 16973857
    .line 16973858
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    return v0

    .line 16973865
    :cond_1
    const/4 p1, 0x0

    .line 16973866
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lq2b/b$a;->a:[F

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-object v1, p0, Lq2b/b$a;->b:[F

    .line 262153
    .line 262154
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-int/2addr v0, v1

    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget-object v1, p0, Lq2b/b$a;->c:[F

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lq2b/b$a;->a:[F

    .line 262150
    .line 262151
    array-length v1, v1

    .line 262152
    const-string v2, "LinearSpline{["

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262159
    .line 262160
    const-string v3, ", "

    .line 262161
    .line 262162
    if-eqz v2, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    const-string v4, "("

    .line 262168
    .line 262169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget-object v4, p0, Lq2b/b$a;->a:[F

    .line 262173
    .line 262174
    aget v4, v4, v2

    .line 262175
    .line 262176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v3, p0, Lq2b/b$a;->b:[F

    .line 262183
    .line 262184
    aget v3, v3, v2

    .line 262185
    .line 262186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    add-int/lit8 v3, v1, -0x1

    .line 262190
    .line 262191
    if-ge v2, v3, :cond_1

    .line 262192
    .line 262193
    const-string v3, ": "

    .line 262194
    .line 262195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    iget-object v3, p0, Lq2b/b$a;->c:[F

    .line 262199
    .line 262200
    aget v3, v3, v2

    .line 262201
    .line 262202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    const-string v3, ")"

    .line 262206
    .line 262207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    add-int/lit8 v2, v2, 0x1

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    const-string v1, "]}"

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    return-object v0
.end method
