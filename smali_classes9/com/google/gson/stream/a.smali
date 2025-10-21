.class public Lcom/google/gson/stream/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final q:[C


# instance fields
.field public final b:Ljava/io/Reader;

.field public c:Z

.field public final d:[C

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:[I

.field public n:I

.field public o:[Ljava/lang/String;

.field public p:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, ")]}\'\n"

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/google/gson/stream/a;->q:[C

    .line 262151
    .line 262152
    new-instance v0, Lcom/google/gson/stream/a$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/google/gson/stream/a$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/google/gson/internal/a;->a:Lcom/google/gson/internal/a;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-boolean v0, p0, Lcom/google/gson/stream/a;->c:Z

    .line 16973829
    .line 16973830
    const/16 v1, 0x400

    .line 16973831
    .line 16973832
    new-array v1, v1, [C

    .line 16973833
    .line 16973834
    iput-object v1, p0, Lcom/google/gson/stream/a;->d:[C

    .line 16973835
    .line 16973836
    iput v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 16973837
    .line 16973838
    iput v0, p0, Lcom/google/gson/stream/a;->f:I

    .line 16973839
    .line 16973840
    iput v0, p0, Lcom/google/gson/stream/a;->g:I

    .line 16973841
    .line 16973842
    iput v0, p0, Lcom/google/gson/stream/a;->h:I

    .line 16973843
    .line 16973844
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 16973845
    .line 16973846
    const/16 v1, 0x20

    .line 16973847
    .line 16973848
    new-array v2, v1, [I

    .line 16973849
    .line 16973850
    iput-object v2, p0, Lcom/google/gson/stream/a;->m:[I

    .line 16973851
    .line 16973852
    iput v0, p0, Lcom/google/gson/stream/a;->n:I

    .line 16973853
    .line 16973854
    add-int/lit8 v3, v0, 0x1

    .line 16973855
    .line 16973856
    iput v3, p0, Lcom/google/gson/stream/a;->n:I

    .line 16973857
    .line 16973858
    const/4 v3, 0x6

    .line 16973859
    aput v3, v2, v0

    .line 16973860
    .line 16973861
    new-array v0, v1, [Ljava/lang/String;

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/google/gson/stream/a;->o:[Ljava/lang/String;

    .line 16973864
    .line 16973865
    new-array v0, v1, [I

    .line 16973866
    .line 16973867
    iput-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 16973868
    .line 16973869
    const-string v0, "in == null"

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object p1, p0, Lcom/google/gson/stream/a;->b:Ljava/io/Reader;

    .line 16973875
    .line 16973876
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    const/4 v0, 0x0

    .line 983041
    const/4 v1, 0x0

    .line 983042
    :cond_0
    const/4 v2, 0x0

    .line 983043
    :goto_0
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983044
    .line 983045
    add-int v4, v3, v2

    .line 983046
    .line 983047
    iget v5, p0, Lcom/google/gson/stream/a;->f:I

    .line 983048
    .line 983049
    if-ge v4, v5, :cond_2

    .line 983050
    .line 983051
    iget-object v4, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983052
    .line 983053
    add-int/2addr v3, v2

    .line 983054
    aget-char v3, v4, v3

    .line 983055
    .line 983056
    const/16 v4, 0x9

    .line 983057
    .line 983058
    if-eq v3, v4, :cond_3

    .line 983059
    .line 983060
    const/16 v4, 0xa

    .line 983061
    .line 983062
    if-eq v3, v4, :cond_3

    .line 983063
    .line 983064
    const/16 v4, 0xc

    .line 983065
    .line 983066
    if-eq v3, v4, :cond_3

    .line 983067
    .line 983068
    const/16 v4, 0xd

    .line 983069
    .line 983070
    if-eq v3, v4, :cond_3

    .line 983071
    .line 983072
    const/16 v4, 0x20

    .line 983073
    .line 983074
    if-eq v3, v4, :cond_3

    .line 983075
    .line 983076
    const/16 v4, 0x23

    .line 983077
    .line 983078
    if-eq v3, v4, :cond_1

    .line 983079
    .line 983080
    const/16 v4, 0x2c

    .line 983081
    .line 983082
    if-eq v3, v4, :cond_3

    .line 983083
    .line 983084
    const/16 v4, 0x2f

    .line 983085
    .line 983086
    if-eq v3, v4, :cond_1

    .line 983087
    .line 983088
    const/16 v4, 0x3d

    .line 983089
    .line 983090
    if-eq v3, v4, :cond_1

    .line 983091
    .line 983092
    const/16 v4, 0x7b

    .line 983093
    .line 983094
    if-eq v3, v4, :cond_3

    .line 983095
    .line 983096
    const/16 v4, 0x7d

    .line 983097
    .line 983098
    if-eq v3, v4, :cond_3

    .line 983099
    .line 983100
    const/16 v4, 0x3a

    .line 983101
    .line 983102
    if-eq v3, v4, :cond_3

    .line 983103
    .line 983104
    const/16 v4, 0x3b

    .line 983105
    .line 983106
    if-eq v3, v4, :cond_1

    .line 983107
    .line 983108
    packed-switch v3, :pswitch_data_0

    .line 983109
    .line 983110
    .line 983111
    add-int/lit8 v2, v2, 0x1

    .line 983112
    .line 983113
    goto :goto_0

    .line 983114
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->d()V

    .line 983115
    .line 983116
    .line 983117
    goto :goto_1

    .line 983118
    :cond_2
    iget-object v3, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983119
    .line 983120
    array-length v3, v3

    .line 983121
    if-ge v2, v3, :cond_4

    .line 983122
    .line 983123
    add-int/lit8 v3, v2, 0x1

    .line 983124
    .line 983125
    invoke-virtual {p0, v3}, Lcom/google/gson/stream/a;->j(I)Z

    .line 983126
    .line 983127
    .line 983128
    move-result v3

    .line 983129
    if-eqz v3, :cond_3

    .line 983130
    .line 983131
    goto :goto_0

    .line 983132
    :cond_3
    :goto_1
    :pswitch_1
    move v0, v2

    .line 983133
    goto :goto_2

    .line 983134
    :cond_4
    if-nez v1, :cond_5

    .line 983135
    .line 983136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983137
    .line 983138
    const/16 v3, 0x10

    .line 983139
    .line 983140
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 983141
    .line 983142
    .line 983143
    move-result v3

    .line 983144
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 983145
    .line 983146
    .line 983147
    :cond_5
    iget-object v3, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983148
    .line 983149
    iget v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 983150
    .line 983151
    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 983152
    .line 983153
    .line 983154
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983155
    .line 983156
    add-int/2addr v3, v2

    .line 983157
    iput v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983158
    .line 983159
    const/4 v2, 0x1

    .line 983160
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/a;->j(I)Z

    .line 983161
    .line 983162
    .line 983163
    move-result v2

    .line 983164
    if-nez v2, :cond_0

    .line 983165
    .line 983166
    :goto_2
    if-nez v1, :cond_6

    .line 983167
    .line 983168
    new-instance v1, Ljava/lang/String;

    .line 983169
    .line 983170
    iget-object v2, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983171
    .line 983172
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983173
    .line 983174
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 983175
    .line 983176
    .line 983177
    goto :goto_3

    .line 983178
    :cond_6
    iget-object v2, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983179
    .line 983180
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983181
    .line 983182
    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 983183
    .line 983184
    .line 983185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983186
    .line 983187
    .line 983188
    move-result-object v1

    .line 983189
    :goto_3
    iget v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 983190
    .line 983191
    add-int/2addr v2, v0

    .line 983192
    iput v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 983193
    .line 983194
    return-object v1

    .line 983195
    nop

    .line 983196
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public B()Lcom/google/gson/stream/JsonToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 393225
    .line 393226
    .line 393227
    new-instance v0, Ljava/lang/AssertionError;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    throw v0

    .line 393233
    :pswitch_0
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 393234
    .line 393235
    return-object v0

    .line 393236
    :pswitch_1
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 393237
    .line 393238
    return-object v0

    .line 393239
    :pswitch_2
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 393240
    .line 393241
    return-object v0

    .line 393242
    :pswitch_3
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 393243
    .line 393244
    return-object v0

    .line 393245
    :pswitch_4
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 393246
    .line 393247
    return-object v0

    .line 393248
    :pswitch_5
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    .line 393249
    .line 393250
    return-object v0

    .line 393251
    :pswitch_6
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 393252
    .line 393253
    return-object v0

    .line 393254
    :pswitch_7
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 393255
    .line 393256
    return-object v0

    .line 393257
    :pswitch_8
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 393258
    .line 393259
    return-object v0

    .line 393260
    :pswitch_9
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 393261
    .line 393262
    return-object v0

    .line 393263
    nop

    .line 393264
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(I)V
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/google/gson/stream/a;->n:I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/gson/stream/a;->m:[I

    .line 16973827
    .line 16973828
    array-length v2, v1

    .line 16973829
    if-ne v0, v2, :cond_0

    .line 16973830
    .line 16973831
    mul-int/lit8 v0, v0, 0x2

    .line 16973832
    .line 16973833
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    iput-object v1, p0, Lcom/google/gson/stream/a;->m:[I

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/google/gson/stream/a;->p:[I

    .line 16973840
    .line 16973841
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    iput-object v1, p0, Lcom/google/gson/stream/a;->p:[I

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/google/gson/stream/a;->o:[Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, [Ljava/lang/String;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/google/gson/stream/a;->o:[Ljava/lang/String;

    .line 16973856
    .line 16973857
    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/a;->m:[I

    .line 16973858
    .line 16973859
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 16973860
    .line 16973861
    add-int/lit8 v2, v1, 0x1

    .line 16973862
    .line 16973863
    iput v2, p0, Lcom/google/gson/stream/a;->n:I

    .line 16973864
    .line 16973865
    aput p1, v0, v1

    .line 16973866
    .line 16973867
    return-void
.end method

.method public final I()C
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    iget v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 983041
    .line 983042
    iget v1, p0, Lcom/google/gson/stream/a;->f:I

    .line 983043
    .line 983044
    const-string v2, "Unterminated escape sequence"

    .line 983045
    .line 983046
    const/4 v3, 0x0

    .line 983047
    const/4 v4, 0x1

    .line 983048
    if-ne v0, v1, :cond_1

    .line 983049
    .line 983050
    invoke-virtual {p0, v4}, Lcom/google/gson/stream/a;->j(I)Z

    .line 983051
    .line 983052
    .line 983053
    move-result v0

    .line 983054
    if-eqz v0, :cond_0

    .line 983055
    .line 983056
    goto :goto_0

    .line 983057
    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 983058
    .line 983059
    .line 983060
    throw v3

    .line 983061
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983062
    .line 983063
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 983064
    .line 983065
    add-int/lit8 v5, v1, 0x1

    .line 983066
    .line 983067
    iput v5, p0, Lcom/google/gson/stream/a;->e:I

    .line 983068
    .line 983069
    aget-char v0, v0, v1

    .line 983070
    .line 983071
    const/16 v1, 0xa

    .line 983072
    .line 983073
    if-eq v0, v1, :cond_e

    .line 983074
    .line 983075
    const/16 v4, 0x22

    .line 983076
    .line 983077
    if-eq v0, v4, :cond_f

    .line 983078
    .line 983079
    const/16 v4, 0x27

    .line 983080
    .line 983081
    if-eq v0, v4, :cond_f

    .line 983082
    .line 983083
    const/16 v4, 0x2f

    .line 983084
    .line 983085
    if-eq v0, v4, :cond_f

    .line 983086
    .line 983087
    const/16 v4, 0x5c

    .line 983088
    .line 983089
    if-eq v0, v4, :cond_f

    .line 983090
    .line 983091
    const/16 v4, 0x62

    .line 983092
    .line 983093
    if-eq v0, v4, :cond_d

    .line 983094
    .line 983095
    const/16 v4, 0x66

    .line 983096
    .line 983097
    if-eq v0, v4, :cond_c

    .line 983098
    .line 983099
    const/16 v6, 0x6e

    .line 983100
    .line 983101
    if-eq v0, v6, :cond_b

    .line 983102
    .line 983103
    const/16 v6, 0x72

    .line 983104
    .line 983105
    if-eq v0, v6, :cond_a

    .line 983106
    .line 983107
    const/16 v6, 0x74

    .line 983108
    .line 983109
    if-eq v0, v6, :cond_9

    .line 983110
    .line 983111
    const/16 v6, 0x75

    .line 983112
    .line 983113
    if-ne v0, v6, :cond_8

    .line 983114
    .line 983115
    const/4 v0, 0x4

    .line 983116
    add-int/2addr v5, v0

    .line 983117
    iget v6, p0, Lcom/google/gson/stream/a;->f:I

    .line 983118
    .line 983119
    if-le v5, v6, :cond_3

    .line 983120
    .line 983121
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->j(I)Z

    .line 983122
    .line 983123
    .line 983124
    move-result v5

    .line 983125
    if-eqz v5, :cond_2

    .line 983126
    .line 983127
    goto :goto_1

    .line 983128
    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 983129
    .line 983130
    .line 983131
    throw v3

    .line 983132
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 983133
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983134
    .line 983135
    add-int/lit8 v5, v3, 0x4

    .line 983136
    .line 983137
    :goto_2
    if-ge v3, v5, :cond_7

    .line 983138
    .line 983139
    iget-object v6, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983140
    .line 983141
    aget-char v6, v6, v3

    .line 983142
    .line 983143
    shl-int/lit8 v2, v2, 0x4

    .line 983144
    .line 983145
    int-to-char v2, v2

    .line 983146
    const/16 v7, 0x30

    .line 983147
    .line 983148
    if-lt v6, v7, :cond_4

    .line 983149
    .line 983150
    const/16 v7, 0x39

    .line 983151
    .line 983152
    if-gt v6, v7, :cond_4

    .line 983153
    .line 983154
    add-int/lit8 v6, v6, -0x30

    .line 983155
    .line 983156
    :goto_3
    add-int/2addr v2, v6

    .line 983157
    int-to-char v2, v2

    .line 983158
    goto :goto_5

    .line 983159
    :cond_4
    const/16 v7, 0x61

    .line 983160
    .line 983161
    if-lt v6, v7, :cond_5

    .line 983162
    .line 983163
    if-gt v6, v4, :cond_5

    .line 983164
    .line 983165
    add-int/lit8 v6, v6, -0x61

    .line 983166
    .line 983167
    :goto_4
    add-int/2addr v6, v1

    .line 983168
    goto :goto_3

    .line 983169
    :cond_5
    const/16 v7, 0x41

    .line 983170
    .line 983171
    if-lt v6, v7, :cond_6

    .line 983172
    .line 983173
    const/16 v7, 0x46

    .line 983174
    .line 983175
    if-gt v6, v7, :cond_6

    .line 983176
    .line 983177
    add-int/lit8 v6, v6, -0x41

    .line 983178
    .line 983179
    goto :goto_4

    .line 983180
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 983181
    .line 983182
    goto :goto_2

    .line 983183
    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 983184
    .line 983185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983186
    .line 983187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983188
    .line 983189
    .line 983190
    const-string v3, "\\u"

    .line 983191
    .line 983192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983193
    .line 983194
    .line 983195
    new-instance v3, Ljava/lang/String;

    .line 983196
    .line 983197
    iget-object v4, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983198
    .line 983199
    iget v5, p0, Lcom/google/gson/stream/a;->e:I

    .line 983200
    .line 983201
    invoke-direct {v3, v4, v5, v0}, Ljava/lang/String;-><init>([CII)V

    .line 983202
    .line 983203
    .line 983204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983205
    .line 983206
    .line 983207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983208
    .line 983209
    .line 983210
    move-result-object v0

    .line 983211
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 983212
    .line 983213
    .line 983214
    throw v1

    .line 983215
    :cond_7
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 983216
    .line 983217
    add-int/2addr v1, v0

    .line 983218
    iput v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 983219
    .line 983220
    return v2

    .line 983221
    :cond_8
    const-string v0, "Invalid escape sequence"

    .line 983222
    .line 983223
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 983224
    .line 983225
    .line 983226
    throw v3

    .line 983227
    :cond_9
    const/16 v0, 0x9

    .line 983228
    .line 983229
    return v0

    .line 983230
    :cond_a
    const/16 v0, 0xd

    .line 983231
    .line 983232
    return v0

    .line 983233
    :cond_b
    return v1

    .line 983234
    :cond_c
    const/16 v0, 0xc

    .line 983235
    .line 983236
    return v0

    .line 983237
    :cond_d
    const/16 v0, 0x8

    .line 983238
    .line 983239
    return v0

    .line 983240
    :cond_e
    iget v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 983241
    .line 983242
    add-int/2addr v1, v4

    .line 983243
    iput v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 983244
    .line 983245
    iput v5, p0, Lcom/google/gson/stream/a;->h:I

    .line 983246
    .line 983247
    :cond_f
    return v0
.end method

.method public final J(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/gson/stream/a;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final K(C)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/google/gson/stream/a;->d:[C

    .line 17235969
    .line 17235970
    :goto_0
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17235971
    .line 17235972
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17235973
    .line 17235974
    :goto_1
    const/4 v3, 0x1

    .line 17235975
    if-ge v1, v2, :cond_3

    .line 17235976
    .line 17235977
    add-int/lit8 v4, v1, 0x1

    .line 17235978
    .line 17235979
    aget-char v1, v0, v1

    .line 17235980
    .line 17235981
    if-ne v1, p1, :cond_0

    .line 17235982
    .line 17235983
    iput v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_0
    const/16 v5, 0x5c

    .line 17235987
    .line 17235988
    if-ne v1, v5, :cond_1

    .line 17235989
    .line 17235990
    iput v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->I()C

    .line 17235993
    .line 17235994
    .line 17235995
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17235996
    .line 17235997
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    const/16 v5, 0xa

    .line 17236001
    .line 17236002
    if-ne v1, v5, :cond_2

    .line 17236003
    .line 17236004
    iget v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 17236005
    .line 17236006
    add-int/2addr v1, v3

    .line 17236007
    iput v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 17236008
    .line 17236009
    iput v4, p0, Lcom/google/gson/stream/a;->h:I

    .line 17236010
    .line 17236011
    :cond_2
    move v1, v4

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_3
    iput v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v3}, Lcom/google/gson/stream/a;->j(I)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_4

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    const-string p1, "Unterminated string"

    .line 17236023
    .line 17236024
    invoke-virtual {p0, p1}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 17236025
    .line 17236026
    .line 17236027
    const/4 p1, 0x0

    .line 17236028
    throw p1
.end method

.method public final L()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    :cond_0
    iget v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/gson/stream/a;->f:I

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    if-lt v0, v1, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/a;->j(I)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_3

    .line 262156
    .line 262157
    :cond_1
    iget-object v0, p0, Lcom/google/gson/stream/a;->d:[C

    .line 262158
    .line 262159
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 262160
    .line 262161
    add-int/lit8 v3, v1, 0x1

    .line 262162
    .line 262163
    iput v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 262164
    .line 262165
    aget-char v0, v0, v1

    .line 262166
    .line 262167
    const/16 v1, 0xa

    .line 262168
    .line 262169
    if-ne v0, v1, :cond_2

    .line 262170
    .line 262171
    iget v0, p0, Lcom/google/gson/stream/a;->g:I

    .line 262172
    .line 262173
    add-int/2addr v0, v2

    .line 262174
    iput v0, p0, Lcom/google/gson/stream/a;->g:I

    .line 262175
    .line 262176
    iput v3, p0, Lcom/google/gson/stream/a;->h:I

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    const/16 v1, 0xd

    .line 262180
    .line 262181
    if-ne v0, v1, :cond_0

    .line 262182
    .line 262183
    :cond_3
    :goto_0
    return-void
.end method

.method public M()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    const/4 v0, 0x0

    .line 983041
    const/4 v1, 0x0

    .line 983042
    :cond_0
    iget v2, p0, Lcom/google/gson/stream/a;->i:I

    .line 983043
    .line 983044
    if-nez v2, :cond_1

    .line 983045
    .line 983046
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 983047
    .line 983048
    .line 983049
    move-result v2

    .line 983050
    :cond_1
    const/4 v3, 0x3

    .line 983051
    const/4 v4, 0x1

    .line 983052
    if-ne v2, v3, :cond_2

    .line 983053
    .line 983054
    invoke-virtual {p0, v4}, Lcom/google/gson/stream/a;->C(I)V

    .line 983055
    .line 983056
    .line 983057
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 983058
    .line 983059
    goto/16 :goto_6

    .line 983060
    .line 983061
    :cond_2
    if-ne v2, v4, :cond_3

    .line 983062
    .line 983063
    invoke-virtual {p0, v3}, Lcom/google/gson/stream/a;->C(I)V

    .line 983064
    .line 983065
    .line 983066
    goto :goto_0

    .line 983067
    :cond_3
    const/4 v3, 0x4

    .line 983068
    if-ne v2, v3, :cond_4

    .line 983069
    .line 983070
    iget v2, p0, Lcom/google/gson/stream/a;->n:I

    .line 983071
    .line 983072
    sub-int/2addr v2, v4

    .line 983073
    iput v2, p0, Lcom/google/gson/stream/a;->n:I

    .line 983074
    .line 983075
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 983076
    .line 983077
    goto/16 :goto_6

    .line 983078
    .line 983079
    :cond_4
    const/4 v3, 0x2

    .line 983080
    if-ne v2, v3, :cond_5

    .line 983081
    .line 983082
    iget v2, p0, Lcom/google/gson/stream/a;->n:I

    .line 983083
    .line 983084
    sub-int/2addr v2, v4

    .line 983085
    iput v2, p0, Lcom/google/gson/stream/a;->n:I

    .line 983086
    .line 983087
    goto :goto_1

    .line 983088
    :cond_5
    const/16 v3, 0xe

    .line 983089
    .line 983090
    const/16 v5, 0xd

    .line 983091
    .line 983092
    const/16 v6, 0xc

    .line 983093
    .line 983094
    const/16 v7, 0xa

    .line 983095
    .line 983096
    const/16 v8, 0x9

    .line 983097
    .line 983098
    if-eq v2, v3, :cond_b

    .line 983099
    .line 983100
    if-ne v2, v7, :cond_6

    .line 983101
    .line 983102
    goto :goto_4

    .line 983103
    :cond_6
    const/16 v3, 0x8

    .line 983104
    .line 983105
    if-eq v2, v3, :cond_a

    .line 983106
    .line 983107
    if-ne v2, v6, :cond_7

    .line 983108
    .line 983109
    goto :goto_3

    .line 983110
    :cond_7
    if-eq v2, v8, :cond_9

    .line 983111
    .line 983112
    if-ne v2, v5, :cond_8

    .line 983113
    .line 983114
    goto :goto_2

    .line 983115
    :cond_8
    const/16 v3, 0x10

    .line 983116
    .line 983117
    if-ne v2, v3, :cond_f

    .line 983118
    .line 983119
    iget v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 983120
    .line 983121
    iget v3, p0, Lcom/google/gson/stream/a;->k:I

    .line 983122
    .line 983123
    add-int/2addr v2, v3

    .line 983124
    iput v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 983125
    .line 983126
    goto :goto_6

    .line 983127
    :cond_9
    :goto_2
    const/16 v2, 0x22

    .line 983128
    .line 983129
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/a;->K(C)V

    .line 983130
    .line 983131
    .line 983132
    goto :goto_6

    .line 983133
    :cond_a
    :goto_3
    const/16 v2, 0x27

    .line 983134
    .line 983135
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/a;->K(C)V

    .line 983136
    .line 983137
    .line 983138
    goto :goto_6

    .line 983139
    :cond_b
    :goto_4
    const/4 v2, 0x0

    .line 983140
    :goto_5
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983141
    .line 983142
    add-int/2addr v3, v2

    .line 983143
    iget v9, p0, Lcom/google/gson/stream/a;->f:I

    .line 983144
    .line 983145
    if-ge v3, v9, :cond_e

    .line 983146
    .line 983147
    iget-object v9, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983148
    .line 983149
    aget-char v3, v9, v3

    .line 983150
    .line 983151
    if-eq v3, v8, :cond_d

    .line 983152
    .line 983153
    if-eq v3, v7, :cond_d

    .line 983154
    .line 983155
    if-eq v3, v6, :cond_d

    .line 983156
    .line 983157
    if-eq v3, v5, :cond_d

    .line 983158
    .line 983159
    const/16 v9, 0x20

    .line 983160
    .line 983161
    if-eq v3, v9, :cond_d

    .line 983162
    .line 983163
    const/16 v9, 0x23

    .line 983164
    .line 983165
    if-eq v3, v9, :cond_c

    .line 983166
    .line 983167
    const/16 v9, 0x2c

    .line 983168
    .line 983169
    if-eq v3, v9, :cond_d

    .line 983170
    .line 983171
    const/16 v9, 0x2f

    .line 983172
    .line 983173
    if-eq v3, v9, :cond_c

    .line 983174
    .line 983175
    const/16 v9, 0x3d

    .line 983176
    .line 983177
    if-eq v3, v9, :cond_c

    .line 983178
    .line 983179
    const/16 v9, 0x7b

    .line 983180
    .line 983181
    if-eq v3, v9, :cond_d

    .line 983182
    .line 983183
    const/16 v9, 0x7d

    .line 983184
    .line 983185
    if-eq v3, v9, :cond_d

    .line 983186
    .line 983187
    const/16 v9, 0x3a

    .line 983188
    .line 983189
    if-eq v3, v9, :cond_d

    .line 983190
    .line 983191
    const/16 v9, 0x3b

    .line 983192
    .line 983193
    if-eq v3, v9, :cond_c

    .line 983194
    .line 983195
    packed-switch v3, :pswitch_data_0

    .line 983196
    .line 983197
    .line 983198
    add-int/lit8 v2, v2, 0x1

    .line 983199
    .line 983200
    goto :goto_5

    .line 983201
    :cond_c
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->d()V

    .line 983202
    .line 983203
    .line 983204
    :cond_d
    :pswitch_1
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983205
    .line 983206
    add-int/2addr v3, v2

    .line 983207
    iput v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983208
    .line 983209
    goto :goto_6

    .line 983210
    :cond_e
    iput v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 983211
    .line 983212
    invoke-virtual {p0, v4}, Lcom/google/gson/stream/a;->j(I)Z

    .line 983213
    .line 983214
    .line 983215
    move-result v2

    .line 983216
    if-nez v2, :cond_b

    .line 983217
    .line 983218
    :cond_f
    :goto_6
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 983219
    .line 983220
    if-nez v1, :cond_0

    .line 983221
    .line 983222
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983223
    .line 983224
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 983225
    .line 983226
    add-int/lit8 v2, v1, -0x1

    .line 983227
    .line 983228
    aget v3, v0, v2

    .line 983229
    .line 983230
    add-int/2addr v3, v4

    .line 983231
    aput v3, v0, v2

    .line 983232
    .line 983233
    iget-object v0, p0, Lcom/google/gson/stream/a;->o:[Ljava/lang/String;

    .line 983234
    .line 983235
    sub-int/2addr v1, v4

    .line 983236
    const-string v2, "null"

    .line 983237
    .line 983238
    aput-object v2, v0, v1

    .line 983239
    .line 983240
    return-void

    .line 983241
    nop

    .line 983242
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final N(Ljava/lang/String;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/gson/stream/MalformedJsonException;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-direct {v0, p1}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    throw v0
.end method

.method public b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    :cond_0
    const/4 v1, 0x3

    .line 262153
    if-ne v0, v1, :cond_1

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->C(I)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/google/gson/stream/a;->p:[I

    .line 262160
    .line 262161
    iget v2, p0, Lcom/google/gson/stream/a;->n:I

    .line 262162
    .line 262163
    sub-int/2addr v2, v0

    .line 262164
    const/4 v0, 0x0

    .line 262165
    aput v0, v1, v2

    .line 262166
    .line 262167
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262171
    .line 262172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    throw v0
.end method

.method public c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    :cond_0
    const/4 v1, 0x1

    .line 262153
    if-ne v0, v1, :cond_1

    .line 262154
    .line 262155
    const/4 v0, 0x3

    .line 262156
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->C(I)V

    .line 262157
    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262164
    .line 262165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    throw v0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/google/gson/stream/a;->m:[I

    .line 262148
    .line 262149
    const/16 v2, 0x8

    .line 262150
    .line 262151
    aput v2, v1, v0

    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    iput v0, p0, Lcom/google/gson/stream/a;->n:I

    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/google/gson/stream/a;->b:Ljava/io/Reader;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/google/gson/stream/a;->c:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    throw v0
.end method

.method public e()I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    iget-object v1, v0, Lcom/google/gson/stream/a;->m:[I

    .line 2555907
    .line 2555908
    iget v2, v0, Lcom/google/gson/stream/a;->n:I

    .line 2555909
    .line 2555910
    add-int/lit8 v3, v2, -0x1

    .line 2555911
    .line 2555912
    aget v3, v1, v3

    .line 2555913
    .line 2555914
    const/16 v7, 0x5d

    .line 2555915
    .line 2555916
    const/16 v8, 0x3b

    .line 2555917
    .line 2555918
    const/16 v9, 0x2c

    .line 2555919
    .line 2555920
    const/4 v10, 0x6

    .line 2555921
    const/4 v11, 0x3

    .line 2555922
    const/4 v12, 0x7

    .line 2555923
    const/4 v13, 0x0

    .line 2555924
    const/4 v14, 0x5

    .line 2555925
    const/4 v15, 0x4

    .line 2555926
    const/4 v5, 0x2

    .line 2555927
    const/4 v6, 0x0

    .line 2555928
    const/4 v4, 0x1

    .line 2555929
    if-ne v3, v4, :cond_0

    .line 2555930
    .line 2555931
    sub-int/2addr v2, v4

    .line 2555932
    aput v5, v1, v2

    .line 2555933
    .line 2555934
    goto/16 :goto_2

    .line 2555935
    .line 2555936
    :cond_0
    if-ne v3, v5, :cond_3

    .line 2555937
    .line 2555938
    invoke-virtual {v0, v4}, Lcom/google/gson/stream/a;->v(Z)I

    .line 2555939
    .line 2555940
    .line 2555941
    move-result v1

    .line 2555942
    if-eq v1, v9, :cond_f

    .line 2555943
    .line 2555944
    if-eq v1, v8, :cond_2

    .line 2555945
    .line 2555946
    if-ne v1, v7, :cond_1

    .line 2555947
    .line 2555948
    iput v15, v0, Lcom/google/gson/stream/a;->i:I

    .line 2555949
    .line 2555950
    return v15

    .line 2555951
    :cond_1
    const-string v1, "Unterminated array"

    .line 2555952
    .line 2555953
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 2555954
    .line 2555955
    .line 2555956
    throw v13

    .line 2555957
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2555958
    .line 2555959
    .line 2555960
    goto/16 :goto_2

    .line 2555961
    .line 2555962
    :cond_3
    if-eq v3, v11, :cond_41

    .line 2555963
    .line 2555964
    if-ne v3, v14, :cond_4

    .line 2555965
    .line 2555966
    goto/16 :goto_16

    .line 2555967
    .line 2555968
    :cond_4
    if-ne v3, v15, :cond_7

    .line 2555969
    .line 2555970
    sub-int/2addr v2, v4

    .line 2555971
    aput v14, v1, v2

    .line 2555972
    .line 2555973
    invoke-virtual {v0, v4}, Lcom/google/gson/stream/a;->v(Z)I

    .line 2555974
    .line 2555975
    .line 2555976
    move-result v1

    .line 2555977
    const/16 v2, 0x3a

    .line 2555978
    .line 2555979
    if-eq v1, v2, :cond_f

    .line 2555980
    .line 2555981
    const/16 v2, 0x3d

    .line 2555982
    .line 2555983
    if-ne v1, v2, :cond_6

    .line 2555984
    .line 2555985
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2555986
    .line 2555987
    .line 2555988
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2555989
    .line 2555990
    iget v2, v0, Lcom/google/gson/stream/a;->f:I

    .line 2555991
    .line 2555992
    if-lt v1, v2, :cond_5

    .line 2555993
    .line 2555994
    invoke-virtual {v0, v4}, Lcom/google/gson/stream/a;->j(I)Z

    .line 2555995
    .line 2555996
    .line 2555997
    move-result v1

    .line 2555998
    if-eqz v1, :cond_f

    .line 2555999
    .line 2556000
    :cond_5
    iget-object v1, v0, Lcom/google/gson/stream/a;->d:[C

    .line 2556001
    .line 2556002
    iget v2, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556003
    .line 2556004
    aget-char v1, v1, v2

    .line 2556005
    .line 2556006
    const/16 v15, 0x3e

    .line 2556007
    .line 2556008
    if-ne v1, v15, :cond_f

    .line 2556009
    .line 2556010
    add-int/2addr v2, v4

    .line 2556011
    iput v2, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556012
    .line 2556013
    goto :goto_2

    .line 2556014
    :cond_6
    const-string v1, "Expected \':\'"

    .line 2556015
    .line 2556016
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 2556017
    .line 2556018
    .line 2556019
    throw v13

    .line 2556020
    :cond_7
    if-ne v3, v10, :cond_c

    .line 2556021
    .line 2556022
    iget-boolean v1, v0, Lcom/google/gson/stream/a;->c:Z

    .line 2556023
    .line 2556024
    if-eqz v1, :cond_b

    .line 2556025
    .line 2556026
    invoke-virtual {v0, v4}, Lcom/google/gson/stream/a;->v(Z)I

    .line 2556027
    .line 2556028
    .line 2556029
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556030
    .line 2556031
    sub-int/2addr v1, v4

    .line 2556032
    iput v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556033
    .line 2556034
    sget-object v2, Lcom/google/gson/stream/a;->q:[C

    .line 2556035
    .line 2556036
    array-length v15, v2

    .line 2556037
    add-int/2addr v1, v15

    .line 2556038
    iget v15, v0, Lcom/google/gson/stream/a;->f:I

    .line 2556039
    .line 2556040
    if-le v1, v15, :cond_8

    .line 2556041
    .line 2556042
    array-length v1, v2

    .line 2556043
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->j(I)Z

    .line 2556044
    .line 2556045
    .line 2556046
    move-result v1

    .line 2556047
    if-nez v1, :cond_8

    .line 2556048
    .line 2556049
    goto :goto_1

    .line 2556050
    :cond_8
    const/4 v1, 0x0

    .line 2556051
    :goto_0
    sget-object v2, Lcom/google/gson/stream/a;->q:[C

    .line 2556052
    .line 2556053
    array-length v15, v2

    .line 2556054
    if-ge v1, v15, :cond_a

    .line 2556055
    .line 2556056
    iget-object v15, v0, Lcom/google/gson/stream/a;->d:[C

    .line 2556057
    .line 2556058
    iget v13, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556059
    .line 2556060
    add-int/2addr v13, v1

    .line 2556061
    aget-char v13, v15, v13

    .line 2556062
    .line 2556063
    aget-char v2, v2, v1

    .line 2556064
    .line 2556065
    if-eq v13, v2, :cond_9

    .line 2556066
    .line 2556067
    goto :goto_1

    .line 2556068
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 2556069
    .line 2556070
    const/4 v13, 0x0

    .line 2556071
    goto :goto_0

    .line 2556072
    :cond_a
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556073
    .line 2556074
    array-length v2, v2

    .line 2556075
    add-int/2addr v1, v2

    .line 2556076
    iput v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556077
    .line 2556078
    :cond_b
    :goto_1
    iget-object v1, v0, Lcom/google/gson/stream/a;->m:[I

    .line 2556079
    .line 2556080
    iget v2, v0, Lcom/google/gson/stream/a;->n:I

    .line 2556081
    .line 2556082
    sub-int/2addr v2, v4

    .line 2556083
    aput v12, v1, v2

    .line 2556084
    .line 2556085
    goto :goto_2

    .line 2556086
    :cond_c
    if-ne v3, v12, :cond_e

    .line 2556087
    .line 2556088
    invoke-virtual {v0, v6}, Lcom/google/gson/stream/a;->v(Z)I

    .line 2556089
    .line 2556090
    .line 2556091
    move-result v1

    .line 2556092
    const/4 v2, -0x1

    .line 2556093
    if-ne v1, v2, :cond_d

    .line 2556094
    .line 2556095
    const/16 v1, 0x11

    .line 2556096
    .line 2556097
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556098
    .line 2556099
    return v1

    .line 2556100
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2556101
    .line 2556102
    .line 2556103
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556104
    .line 2556105
    sub-int/2addr v1, v4

    .line 2556106
    iput v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556107
    .line 2556108
    goto :goto_2

    .line 2556109
    :cond_e
    const/16 v1, 0x8

    .line 2556110
    .line 2556111
    if-eq v3, v1, :cond_40

    .line 2556112
    .line 2556113
    :cond_f
    :goto_2
    invoke-virtual {v0, v4}, Lcom/google/gson/stream/a;->v(Z)I

    .line 2556114
    .line 2556115
    .line 2556116
    move-result v1

    .line 2556117
    const/16 v2, 0x22

    .line 2556118
    .line 2556119
    if-eq v1, v2, :cond_3f

    .line 2556120
    .line 2556121
    const/16 v2, 0x27

    .line 2556122
    .line 2556123
    if-eq v1, v2, :cond_3e

    .line 2556124
    .line 2556125
    if-eq v1, v9, :cond_3b

    .line 2556126
    .line 2556127
    if-eq v1, v8, :cond_3b

    .line 2556128
    .line 2556129
    const/16 v2, 0x5b

    .line 2556130
    .line 2556131
    if-eq v1, v2, :cond_3a

    .line 2556132
    .line 2556133
    if-eq v1, v7, :cond_39

    .line 2556134
    .line 2556135
    const/16 v2, 0x7b

    .line 2556136
    .line 2556137
    if-eq v1, v2, :cond_38

    .line 2556138
    .line 2556139
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556140
    .line 2556141
    sub-int/2addr v1, v4

    .line 2556142
    iput v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556143
    .line 2556144
    iget-object v2, v0, Lcom/google/gson/stream/a;->d:[C

    .line 2556145
    .line 2556146
    aget-char v1, v2, v1

    .line 2556147
    .line 2556148
    const/16 v2, 0x74

    .line 2556149
    .line 2556150
    if-eq v1, v2, :cond_14

    .line 2556151
    .line 2556152
    const/16 v2, 0x54

    .line 2556153
    .line 2556154
    if-ne v1, v2, :cond_10

    .line 2556155
    .line 2556156
    goto :goto_4

    .line 2556157
    :cond_10
    const/16 v2, 0x66

    .line 2556158
    .line 2556159
    if-eq v1, v2, :cond_13

    .line 2556160
    .line 2556161
    const/16 v2, 0x46

    .line 2556162
    .line 2556163
    if-ne v1, v2, :cond_11

    .line 2556164
    .line 2556165
    goto :goto_3

    .line 2556166
    :cond_11
    const/16 v2, 0x6e

    .line 2556167
    .line 2556168
    if-eq v1, v2, :cond_12

    .line 2556169
    .line 2556170
    const/16 v2, 0x4e

    .line 2556171
    .line 2556172
    if-ne v1, v2, :cond_19

    .line 2556173
    .line 2556174
    :cond_12
    const-string v1, "null"

    .line 2556175
    .line 2556176
    const-string v2, "NULL"

    .line 2556177
    .line 2556178
    const/4 v3, 0x7

    .line 2556179
    goto :goto_5

    .line 2556180
    :cond_13
    :goto_3
    const-string v1, "false"

    .line 2556181
    .line 2556182
    const-string v2, "FALSE"

    .line 2556183
    .line 2556184
    const/4 v3, 0x6

    .line 2556185
    goto :goto_5

    .line 2556186
    :cond_14
    :goto_4
    const-string v1, "true"

    .line 2556187
    .line 2556188
    const-string v2, "TRUE"

    .line 2556189
    .line 2556190
    const/4 v3, 0x5

    .line 2556191
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2556192
    .line 2556193
    .line 2556194
    move-result v7

    .line 2556195
    const/4 v8, 0x1

    .line 2556196
    :goto_6
    if-ge v8, v7, :cond_17

    .line 2556197
    .line 2556198
    iget v9, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556199
    .line 2556200
    add-int/2addr v9, v8

    .line 2556201
    iget v13, v0, Lcom/google/gson/stream/a;->f:I

    .line 2556202
    .line 2556203
    if-lt v9, v13, :cond_15

    .line 2556204
    .line 2556205
    add-int/lit8 v9, v8, 0x1

    .line 2556206
    .line 2556207
    invoke-virtual {v0, v9}, Lcom/google/gson/stream/a;->j(I)Z

    .line 2556208
    .line 2556209
    .line 2556210
    move-result v9

    .line 2556211
    if-nez v9, :cond_15

    .line 2556212
    .line 2556213
    goto :goto_7

    .line 2556214
    :cond_15
    iget-object v9, v0, Lcom/google/gson/stream/a;->d:[C

    .line 2556215
    .line 2556216
    iget v13, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556217
    .line 2556218
    add-int/2addr v13, v8

    .line 2556219
    aget-char v9, v9, v13

    .line 2556220
    .line 2556221
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 2556222
    .line 2556223
    .line 2556224
    move-result v13

    .line 2556225
    if-eq v9, v13, :cond_16

    .line 2556226
    .line 2556227
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 2556228
    .line 2556229
    .line 2556230
    move-result v13

    .line 2556231
    if-eq v9, v13, :cond_16

    .line 2556232
    .line 2556233
    goto :goto_7

    .line 2556234
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 2556235
    .line 2556236
    goto :goto_6

    .line 2556237
    :cond_17
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556238
    .line 2556239
    add-int/2addr v1, v7

    .line 2556240
    iget v2, v0, Lcom/google/gson/stream/a;->f:I

    .line 2556241
    .line 2556242
    if-lt v1, v2, :cond_18

    .line 2556243
    .line 2556244
    add-int/lit8 v1, v7, 0x1

    .line 2556245
    .line 2556246
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->j(I)Z

    .line 2556247
    .line 2556248
    .line 2556249
    move-result v1

    .line 2556250
    if-eqz v1, :cond_1a

    .line 2556251
    .line 2556252
    :cond_18
    iget-object v1, v0, Lcom/google/gson/stream/a;->d:[C

    .line 2556253
    .line 2556254
    iget v2, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556255
    .line 2556256
    add-int/2addr v2, v7

    .line 2556257
    aget-char v1, v1, v2

    .line 2556258
    .line 2556259
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->m(C)Z

    .line 2556260
    .line 2556261
    .line 2556262
    move-result v1

    .line 2556263
    if-eqz v1, :cond_1a

    .line 2556264
    .line 2556265
    :cond_19
    :goto_7
    const/4 v3, 0x0

    .line 2556266
    goto :goto_8

    .line 2556267
    :cond_1a
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556268
    .line 2556269
    add-int/2addr v1, v7

    .line 2556270
    iput v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556271
    .line 2556272
    iput v3, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556273
    .line 2556274
    :goto_8
    if-eqz v3, :cond_1b

    .line 2556275
    .line 2556276
    return v3

    .line 2556277
    :cond_1b
    iget-object v1, v0, Lcom/google/gson/stream/a;->d:[C

    .line 2556278
    .line 2556279
    iget v2, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556280
    .line 2556281
    iget v3, v0, Lcom/google/gson/stream/a;->f:I

    .line 2556282
    .line 2556283
    const-wide/16 v7, 0x0

    .line 2556284
    .line 2556285
    move-wide v10, v7

    .line 2556286
    const/4 v9, 0x0

    .line 2556287
    const/4 v13, 0x0

    .line 2556288
    const/4 v15, 0x1

    .line 2556289
    const/16 v16, 0x0

    .line 2556290
    .line 2556291
    :goto_9
    add-int v6, v2, v9

    .line 2556292
    .line 2556293
    if-ne v6, v3, :cond_1f

    .line 2556294
    .line 2556295
    array-length v2, v1

    .line 2556296
    if-ne v9, v2, :cond_1d

    .line 2556297
    .line 2556298
    :cond_1c
    :goto_a
    const/4 v6, 0x0

    .line 2556299
    goto/16 :goto_14

    .line 2556300
    .line 2556301
    :cond_1d
    add-int/lit8 v2, v9, 0x1

    .line 2556302
    .line 2556303
    invoke-virtual {v0, v2}, Lcom/google/gson/stream/a;->j(I)Z

    .line 2556304
    .line 2556305
    .line 2556306
    move-result v2

    .line 2556307
    if-nez v2, :cond_1e

    .line 2556308
    .line 2556309
    goto/16 :goto_10

    .line 2556310
    .line 2556311
    :cond_1e
    iget v2, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556312
    .line 2556313
    iget v3, v0, Lcom/google/gson/stream/a;->f:I

    .line 2556314
    .line 2556315
    :cond_1f
    add-int v6, v2, v9

    .line 2556316
    .line 2556317
    aget-char v6, v1, v6

    .line 2556318
    .line 2556319
    const/16 v12, 0x2b

    .line 2556320
    .line 2556321
    if-eq v6, v12, :cond_35

    .line 2556322
    .line 2556323
    const/16 v12, 0x45

    .line 2556324
    .line 2556325
    if-eq v6, v12, :cond_33

    .line 2556326
    .line 2556327
    const/16 v12, 0x65

    .line 2556328
    .line 2556329
    if-eq v6, v12, :cond_33

    .line 2556330
    .line 2556331
    const/16 v12, 0x2d

    .line 2556332
    .line 2556333
    if-eq v6, v12, :cond_31

    .line 2556334
    .line 2556335
    const/16 v12, 0x2e

    .line 2556336
    .line 2556337
    if-eq v6, v12, :cond_30

    .line 2556338
    .line 2556339
    const/16 v12, 0x30

    .line 2556340
    .line 2556341
    if-lt v6, v12, :cond_2a

    .line 2556342
    .line 2556343
    const/16 v12, 0x39

    .line 2556344
    .line 2556345
    if-le v6, v12, :cond_20

    .line 2556346
    .line 2556347
    goto :goto_f

    .line 2556348
    :cond_20
    if-eq v13, v4, :cond_28

    .line 2556349
    .line 2556350
    if-nez v13, :cond_21

    .line 2556351
    .line 2556352
    goto :goto_d

    .line 2556353
    :cond_21
    if-ne v13, v5, :cond_25

    .line 2556354
    .line 2556355
    cmp-long v12, v10, v7

    .line 2556356
    .line 2556357
    if-nez v12, :cond_22

    .line 2556358
    .line 2556359
    goto :goto_a

    .line 2556360
    :cond_22
    const-wide/16 v17, 0xa

    .line 2556361
    .line 2556362
    mul-long v17, v17, v10

    .line 2556363
    .line 2556364
    add-int/lit8 v6, v6, -0x30

    .line 2556365
    .line 2556366
    int-to-long v7, v6

    .line 2556367
    sub-long v17, v17, v7

    .line 2556368
    .line 2556369
    const-wide v6, -0xcccccccccccccccL

    .line 2556370
    .line 2556371
    .line 2556372
    .line 2556373
    .line 2556374
    cmp-long v8, v10, v6

    .line 2556375
    .line 2556376
    if-gtz v8, :cond_24

    .line 2556377
    .line 2556378
    if-nez v8, :cond_23

    .line 2556379
    .line 2556380
    cmp-long v6, v17, v10

    .line 2556381
    .line 2556382
    if-gez v6, :cond_23

    .line 2556383
    .line 2556384
    goto :goto_b

    .line 2556385
    :cond_23
    const/4 v6, 0x0

    .line 2556386
    goto :goto_c

    .line 2556387
    :cond_24
    :goto_b
    const/4 v6, 0x1

    .line 2556388
    :goto_c
    and-int/2addr v15, v6

    .line 2556389
    move-wide/from16 v10, v17

    .line 2556390
    .line 2556391
    const/4 v7, 0x6

    .line 2556392
    goto :goto_e

    .line 2556393
    :cond_25
    const/4 v6, 0x3

    .line 2556394
    const/4 v7, 0x6

    .line 2556395
    if-ne v13, v6, :cond_26

    .line 2556396
    .line 2556397
    const/4 v13, 0x4

    .line 2556398
    goto :goto_e

    .line 2556399
    :cond_26
    if-eq v13, v14, :cond_27

    .line 2556400
    .line 2556401
    if-ne v13, v7, :cond_29

    .line 2556402
    .line 2556403
    :cond_27
    const/4 v13, 0x7

    .line 2556404
    goto :goto_e

    .line 2556405
    :cond_28
    :goto_d
    const/4 v7, 0x6

    .line 2556406
    add-int/lit8 v6, v6, -0x30

    .line 2556407
    .line 2556408
    neg-int v6, v6

    .line 2556409
    int-to-long v10, v6

    .line 2556410
    const/4 v13, 0x2

    .line 2556411
    :cond_29
    :goto_e
    const-wide/16 v17, 0x0

    .line 2556412
    .line 2556413
    goto/16 :goto_13

    .line 2556414
    .line 2556415
    :cond_2a
    :goto_f
    invoke-virtual {v0, v6}, Lcom/google/gson/stream/a;->m(C)Z

    .line 2556416
    .line 2556417
    .line 2556418
    move-result v1

    .line 2556419
    if-nez v1, :cond_1c

    .line 2556420
    .line 2556421
    :goto_10
    if-ne v13, v5, :cond_2e

    .line 2556422
    .line 2556423
    if-eqz v15, :cond_2e

    .line 2556424
    .line 2556425
    const-wide/high16 v1, -0x8000000000000000L

    .line 2556426
    .line 2556427
    cmp-long v3, v10, v1

    .line 2556428
    .line 2556429
    if-nez v3, :cond_2b

    .line 2556430
    .line 2556431
    if-eqz v16, :cond_2e

    .line 2556432
    .line 2556433
    :cond_2b
    const-wide/16 v17, 0x0

    .line 2556434
    .line 2556435
    cmp-long v1, v10, v17

    .line 2556436
    .line 2556437
    if-nez v1, :cond_2c

    .line 2556438
    .line 2556439
    if-nez v16, :cond_2e

    .line 2556440
    .line 2556441
    :cond_2c
    if-eqz v16, :cond_2d

    .line 2556442
    .line 2556443
    goto :goto_11

    .line 2556444
    :cond_2d
    neg-long v10, v10

    .line 2556445
    :goto_11
    iput-wide v10, v0, Lcom/google/gson/stream/a;->j:J

    .line 2556446
    .line 2556447
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556448
    .line 2556449
    add-int/2addr v1, v9

    .line 2556450
    iput v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556451
    .line 2556452
    const/16 v6, 0xf

    .line 2556453
    .line 2556454
    iput v6, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556455
    .line 2556456
    goto :goto_14

    .line 2556457
    :cond_2e
    if-eq v13, v5, :cond_2f

    .line 2556458
    .line 2556459
    const/4 v1, 0x4

    .line 2556460
    if-eq v13, v1, :cond_2f

    .line 2556461
    .line 2556462
    const/4 v1, 0x7

    .line 2556463
    if-ne v13, v1, :cond_1c

    .line 2556464
    .line 2556465
    :cond_2f
    iput v9, v0, Lcom/google/gson/stream/a;->k:I

    .line 2556466
    .line 2556467
    const/16 v6, 0x10

    .line 2556468
    .line 2556469
    iput v6, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556470
    .line 2556471
    goto :goto_14

    .line 2556472
    :cond_30
    move-wide/from16 v17, v7

    .line 2556473
    .line 2556474
    const/4 v7, 0x6

    .line 2556475
    if-ne v13, v5, :cond_1c

    .line 2556476
    .line 2556477
    const/4 v13, 0x3

    .line 2556478
    goto :goto_13

    .line 2556479
    :cond_31
    move-wide/from16 v17, v7

    .line 2556480
    .line 2556481
    const/4 v7, 0x6

    .line 2556482
    if-nez v13, :cond_32

    .line 2556483
    .line 2556484
    const/4 v13, 0x1

    .line 2556485
    const/16 v16, 0x1

    .line 2556486
    .line 2556487
    goto :goto_13

    .line 2556488
    :cond_32
    if-ne v13, v14, :cond_1c

    .line 2556489
    .line 2556490
    goto :goto_12

    .line 2556491
    :cond_33
    move-wide/from16 v17, v7

    .line 2556492
    .line 2556493
    const/4 v7, 0x6

    .line 2556494
    if-eq v13, v5, :cond_34

    .line 2556495
    .line 2556496
    const/4 v6, 0x4

    .line 2556497
    if-ne v13, v6, :cond_1c

    .line 2556498
    .line 2556499
    :cond_34
    const/4 v13, 0x5

    .line 2556500
    goto :goto_13

    .line 2556501
    :cond_35
    move-wide/from16 v17, v7

    .line 2556502
    .line 2556503
    const/4 v7, 0x6

    .line 2556504
    if-ne v13, v14, :cond_1c

    .line 2556505
    .line 2556506
    :goto_12
    const/4 v13, 0x6

    .line 2556507
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 2556508
    .line 2556509
    move-wide/from16 v7, v17

    .line 2556510
    .line 2556511
    const/4 v12, 0x7

    .line 2556512
    goto/16 :goto_9

    .line 2556513
    .line 2556514
    :goto_14
    if-eqz v6, :cond_36

    .line 2556515
    .line 2556516
    return v6

    .line 2556517
    :cond_36
    iget-object v1, v0, Lcom/google/gson/stream/a;->d:[C

    .line 2556518
    .line 2556519
    iget v2, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556520
    .line 2556521
    aget-char v1, v1, v2

    .line 2556522
    .line 2556523
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->m(C)Z

    .line 2556524
    .line 2556525
    .line 2556526
    move-result v1

    .line 2556527
    if-eqz v1, :cond_37

    .line 2556528
    .line 2556529
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2556530
    .line 2556531
    .line 2556532
    const/16 v1, 0xa

    .line 2556533
    .line 2556534
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556535
    .line 2556536
    return v1

    .line 2556537
    :cond_37
    const-string v1, "Expected value"

    .line 2556538
    .line 2556539
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 2556540
    .line 2556541
    .line 2556542
    const/4 v1, 0x0

    .line 2556543
    throw v1

    .line 2556544
    :cond_38
    iput v4, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556545
    .line 2556546
    return v4

    .line 2556547
    :cond_39
    if-ne v3, v4, :cond_3b

    .line 2556548
    .line 2556549
    const/4 v1, 0x4

    .line 2556550
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556551
    .line 2556552
    return v1

    .line 2556553
    :cond_3a
    const/4 v1, 0x3

    .line 2556554
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556555
    .line 2556556
    return v1

    .line 2556557
    :cond_3b
    if-eq v3, v4, :cond_3d

    .line 2556558
    .line 2556559
    if-ne v3, v5, :cond_3c

    .line 2556560
    .line 2556561
    goto :goto_15

    .line 2556562
    :cond_3c
    const-string v1, "Unexpected value"

    .line 2556563
    .line 2556564
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 2556565
    .line 2556566
    .line 2556567
    const/4 v1, 0x0

    .line 2556568
    throw v1

    .line 2556569
    :cond_3d
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2556570
    .line 2556571
    .line 2556572
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556573
    .line 2556574
    sub-int/2addr v1, v4

    .line 2556575
    iput v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556576
    .line 2556577
    const/4 v1, 0x7

    .line 2556578
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556579
    .line 2556580
    return v1

    .line 2556581
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2556582
    .line 2556583
    .line 2556584
    const/16 v1, 0x8

    .line 2556585
    .line 2556586
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556587
    .line 2556588
    return v1

    .line 2556589
    :cond_3f
    const/16 v1, 0x9

    .line 2556590
    .line 2556591
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556592
    .line 2556593
    return v1

    .line 2556594
    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2556595
    .line 2556596
    const-string v2, "JsonReader is closed"

    .line 2556597
    .line 2556598
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2556599
    .line 2556600
    .line 2556601
    throw v1

    .line 2556602
    :cond_41
    :goto_16
    sub-int/2addr v2, v4

    .line 2556603
    const/4 v6, 0x4

    .line 2556604
    aput v6, v1, v2

    .line 2556605
    .line 2556606
    const/16 v1, 0x7d

    .line 2556607
    .line 2556608
    if-ne v3, v14, :cond_44

    .line 2556609
    .line 2556610
    invoke-virtual {v0, v4}, Lcom/google/gson/stream/a;->v(Z)I

    .line 2556611
    .line 2556612
    .line 2556613
    move-result v2

    .line 2556614
    if-eq v2, v9, :cond_44

    .line 2556615
    .line 2556616
    if-eq v2, v8, :cond_43

    .line 2556617
    .line 2556618
    if-ne v2, v1, :cond_42

    .line 2556619
    .line 2556620
    iput v5, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556621
    .line 2556622
    return v5

    .line 2556623
    :cond_42
    const-string v1, "Unterminated object"

    .line 2556624
    .line 2556625
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 2556626
    .line 2556627
    .line 2556628
    const/4 v1, 0x0

    .line 2556629
    throw v1

    .line 2556630
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2556631
    .line 2556632
    .line 2556633
    :cond_44
    invoke-virtual {v0, v4}, Lcom/google/gson/stream/a;->v(Z)I

    .line 2556634
    .line 2556635
    .line 2556636
    move-result v2

    .line 2556637
    const/16 v6, 0x22

    .line 2556638
    .line 2556639
    if-eq v2, v6, :cond_49

    .line 2556640
    .line 2556641
    const/16 v6, 0x27

    .line 2556642
    .line 2556643
    if-eq v2, v6, :cond_48

    .line 2556644
    .line 2556645
    const-string v6, "Expected name"

    .line 2556646
    .line 2556647
    if-eq v2, v1, :cond_46

    .line 2556648
    .line 2556649
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2556650
    .line 2556651
    .line 2556652
    iget v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556653
    .line 2556654
    sub-int/2addr v1, v4

    .line 2556655
    iput v1, v0, Lcom/google/gson/stream/a;->e:I

    .line 2556656
    .line 2556657
    int-to-char v1, v2

    .line 2556658
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/a;->m(C)Z

    .line 2556659
    .line 2556660
    .line 2556661
    move-result v1

    .line 2556662
    if-eqz v1, :cond_45

    .line 2556663
    .line 2556664
    const/16 v1, 0xe

    .line 2556665
    .line 2556666
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556667
    .line 2556668
    return v1

    .line 2556669
    :cond_45
    invoke-virtual {v0, v6}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 2556670
    .line 2556671
    .line 2556672
    const/4 v1, 0x0

    .line 2556673
    throw v1

    .line 2556674
    :cond_46
    const/4 v1, 0x0

    .line 2556675
    if-eq v3, v14, :cond_47

    .line 2556676
    .line 2556677
    iput v5, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556678
    .line 2556679
    return v5

    .line 2556680
    :cond_47
    invoke-virtual {v0, v6}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 2556681
    .line 2556682
    .line 2556683
    throw v1

    .line 2556684
    :cond_48
    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/stream/a;->d()V

    .line 2556685
    .line 2556686
    .line 2556687
    const/16 v1, 0xc

    .line 2556688
    .line 2556689
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556690
    .line 2556691
    return v1

    .line 2556692
    :cond_49
    const/16 v1, 0xd

    .line 2556693
    .line 2556694
    iput v1, v0, Lcom/google/gson/stream/a;->i:I

    .line 2556695
    .line 2556696
    return v1
.end method

.method public getPath()Ljava/lang/String;
    .locals 5

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const/16 v1, 0x24

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 393227
    .line 393228
    const/4 v2, 0x0

    .line 393229
    :goto_0
    if-ge v2, v1, :cond_3

    .line 393230
    .line 393231
    iget-object v3, p0, Lcom/google/gson/stream/a;->m:[I

    .line 393232
    .line 393233
    aget v3, v3, v2

    .line 393234
    .line 393235
    const/4 v4, 0x1

    .line 393236
    if-eq v3, v4, :cond_1

    .line 393237
    .line 393238
    const/4 v4, 0x2

    .line 393239
    if-eq v3, v4, :cond_1

    .line 393240
    .line 393241
    const/4 v4, 0x3

    .line 393242
    if-eq v3, v4, :cond_0

    .line 393243
    .line 393244
    const/4 v4, 0x4

    .line 393245
    if-eq v3, v4, :cond_0

    .line 393246
    .line 393247
    const/4 v4, 0x5

    .line 393248
    if-eq v3, v4, :cond_0

    .line 393249
    .line 393250
    goto :goto_1

    .line 393251
    :cond_0
    const/16 v3, 0x2e

    .line 393252
    .line 393253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget-object v3, p0, Lcom/google/gson/stream/a;->o:[Ljava/lang/String;

    .line 393257
    .line 393258
    aget-object v4, v3, v2

    .line 393259
    .line 393260
    if-eqz v4, :cond_2

    .line 393261
    .line 393262
    aget-object v3, v3, v2

    .line 393263
    .line 393264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    goto :goto_1

    .line 393268
    :cond_1
    const/16 v3, 0x5b

    .line 393269
    .line 393270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    iget-object v3, p0, Lcom/google/gson/stream/a;->p:[I

    .line 393274
    .line 393275
    aget v3, v3, v2

    .line 393276
    .line 393277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    const/16 v3, 0x5d

    .line 393281
    .line 393282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 393286
    .line 393287
    goto :goto_0

    .line 393288
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    return-object v0
.end method

.method public h()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    :cond_0
    const/4 v1, 0x4

    .line 327689
    if-ne v0, v1, :cond_1

    .line 327690
    .line 327691
    iget v0, p0, Lcom/google/gson/stream/a;->n:I

    .line 327692
    .line 327693
    add-int/lit8 v0, v0, -0x1

    .line 327694
    .line 327695
    iput v0, p0, Lcom/google/gson/stream/a;->n:I

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/google/gson/stream/a;->p:[I

    .line 327698
    .line 327699
    add-int/lit8 v0, v0, -0x1

    .line 327700
    .line 327701
    aget v2, v1, v0

    .line 327702
    .line 327703
    add-int/lit8 v2, v2, 0x1

    .line 327704
    .line 327705
    aput v2, v1, v0

    .line 327706
    .line 327707
    const/4 v0, 0x0

    .line 327708
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 327709
    .line 327710
    return-void

    .line 327711
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327712
    .line 327713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327714
    .line 327715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327716
    .line 327717
    .line 327718
    const-string v2, "Expected END_ARRAY but was "

    .line 327719
    .line 327720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327721
    .line 327722
    .line 327723
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v2

    .line 327727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327728
    .line 327729
    .line 327730
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 327731
    .line 327732
    .line 327733
    move-result-object v2

    .line 327734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327735
    .line 327736
    .line 327737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327738
    .line 327739
    .line 327740
    move-result-object v1

    .line 327741
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327742
    .line 327743
    .line 327744
    throw v0
.end method

.method public i()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    :cond_0
    const/4 v1, 0x2

    .line 393225
    if-ne v0, v1, :cond_1

    .line 393226
    .line 393227
    iget v0, p0, Lcom/google/gson/stream/a;->n:I

    .line 393228
    .line 393229
    add-int/lit8 v0, v0, -0x1

    .line 393230
    .line 393231
    iput v0, p0, Lcom/google/gson/stream/a;->n:I

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/google/gson/stream/a;->o:[Ljava/lang/String;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    aput-object v2, v1, v0

    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/google/gson/stream/a;->p:[I

    .line 393239
    .line 393240
    add-int/lit8 v0, v0, -0x1

    .line 393241
    .line 393242
    aget v2, v1, v0

    .line 393243
    .line 393244
    add-int/lit8 v2, v2, 0x1

    .line 393245
    .line 393246
    aput v2, v1, v0

    .line 393247
    .line 393248
    const/4 v0, 0x0

    .line 393249
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 393250
    .line 393251
    return-void

    .line 393252
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393253
    .line 393254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    const-string v2, "Expected END_OBJECT but was "

    .line 393260
    .line 393261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v2

    .line 393275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    throw v0
.end method

.method public final j(I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/google/gson/stream/a;->d:[C

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/gson/stream/a;->h:I

    .line 17301507
    .line 17301508
    iget v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301509
    .line 17301510
    sub-int/2addr v1, v2

    .line 17301511
    iput v1, p0, Lcom/google/gson/stream/a;->h:I

    .line 17301512
    .line 17301513
    iget v1, p0, Lcom/google/gson/stream/a;->f:I

    .line 17301514
    .line 17301515
    const/4 v3, 0x0

    .line 17301516
    if-eq v1, v2, :cond_0

    .line 17301517
    .line 17301518
    sub-int/2addr v1, v2

    .line 17301519
    iput v1, p0, Lcom/google/gson/stream/a;->f:I

    .line 17301520
    .line 17301521
    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301522
    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    iput v3, p0, Lcom/google/gson/stream/a;->f:I

    .line 17301526
    .line 17301527
    :goto_0
    iput v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301528
    .line 17301529
    :cond_1
    iget-object v1, p0, Lcom/google/gson/stream/a;->b:Ljava/io/Reader;

    .line 17301530
    .line 17301531
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17301532
    .line 17301533
    array-length v4, v0

    .line 17301534
    sub-int/2addr v4, v2

    .line 17301535
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v1

    .line 17301539
    const/4 v2, -0x1

    .line 17301540
    if-eq v1, v2, :cond_3

    .line 17301541
    .line 17301542
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17301543
    .line 17301544
    add-int/2addr v2, v1

    .line 17301545
    iput v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17301546
    .line 17301547
    iget v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 17301548
    .line 17301549
    const/4 v4, 0x1

    .line 17301550
    if-nez v1, :cond_2

    .line 17301551
    .line 17301552
    iget v1, p0, Lcom/google/gson/stream/a;->h:I

    .line 17301553
    .line 17301554
    if-nez v1, :cond_2

    .line 17301555
    .line 17301556
    if-lez v2, :cond_2

    .line 17301557
    .line 17301558
    aget-char v5, v0, v3

    .line 17301559
    .line 17301560
    const v6, 0xfeff

    .line 17301561
    .line 17301562
    .line 17301563
    if-ne v5, v6, :cond_2

    .line 17301564
    .line 17301565
    iget v5, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301566
    .line 17301567
    add-int/2addr v5, v4

    .line 17301568
    iput v5, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301569
    .line 17301570
    add-int/lit8 v1, v1, 0x1

    .line 17301571
    .line 17301572
    iput v1, p0, Lcom/google/gson/stream/a;->h:I

    .line 17301573
    .line 17301574
    add-int/lit8 p1, p1, 0x1

    .line 17301575
    .line 17301576
    :cond_2
    if-lt v2, p1, :cond_1

    .line 17301577
    .line 17301578
    return v4

    .line 17301579
    :cond_3
    return v3
.end method

.method public k()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    :cond_0
    const/4 v1, 0x2

    .line 262153
    if-eq v0, v1, :cond_1

    .line 262154
    .line 262155
    const/4 v1, 0x4

    .line 262156
    if-eq v0, v1, :cond_1

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/gson/stream/a;->c:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final m(C)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const/16 v0, 0x9

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_1

    .line 17235971
    .line 17235972
    const/16 v0, 0xa

    .line 17235973
    .line 17235974
    if-eq p1, v0, :cond_1

    .line 17235975
    .line 17235976
    const/16 v0, 0xc

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_1

    .line 17235979
    .line 17235980
    const/16 v0, 0xd

    .line 17235981
    .line 17235982
    if-eq p1, v0, :cond_1

    .line 17235983
    .line 17235984
    const/16 v0, 0x20

    .line 17235985
    .line 17235986
    if-eq p1, v0, :cond_1

    .line 17235987
    .line 17235988
    const/16 v0, 0x23

    .line 17235989
    .line 17235990
    if-eq p1, v0, :cond_0

    .line 17235991
    .line 17235992
    const/16 v0, 0x2c

    .line 17235993
    .line 17235994
    if-eq p1, v0, :cond_1

    .line 17235995
    .line 17235996
    const/16 v0, 0x2f

    .line 17235997
    .line 17235998
    if-eq p1, v0, :cond_0

    .line 17235999
    .line 17236000
    const/16 v0, 0x3d

    .line 17236001
    .line 17236002
    if-eq p1, v0, :cond_0

    .line 17236003
    .line 17236004
    const/16 v0, 0x7b

    .line 17236005
    .line 17236006
    if-eq p1, v0, :cond_1

    .line 17236007
    .line 17236008
    const/16 v0, 0x7d

    .line 17236009
    .line 17236010
    if-eq p1, v0, :cond_1

    .line 17236011
    .line 17236012
    const/16 v0, 0x3a

    .line 17236013
    .line 17236014
    if-eq p1, v0, :cond_1

    .line 17236015
    .line 17236016
    const/16 v0, 0x3b

    .line 17236017
    .line 17236018
    if-eq p1, v0, :cond_0

    .line 17236019
    .line 17236020
    packed-switch p1, :pswitch_data_0

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 p1, 0x1

    .line 17236024
    return p1

    .line 17236025
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->d()V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 17236029
    return p1

    .line 17236030
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public n()Ljava/lang/String;
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/gson/stream/a;->g:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 262149
    .line 262150
    iget v2, p0, Lcom/google/gson/stream/a;->h:I

    .line 262151
    .line 262152
    sub-int/2addr v1, v2

    .line 262153
    add-int/lit8 v1, v1, 0x1

    .line 262154
    .line 262155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v3, " at line "

    .line 262161
    .line 262162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v0, " column "

    .line 262169
    .line 262170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v0, " path "

    .line 262177
    .line 262178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->getPath()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0
.end method

.method public o()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    :cond_0
    const/4 v1, 0x5

    .line 393225
    const/4 v2, 0x0

    .line 393226
    const/4 v3, 0x1

    .line 393227
    if-ne v0, v1, :cond_1

    .line 393228
    .line 393229
    iput v2, p0, Lcom/google/gson/stream/a;->i:I

    .line 393230
    .line 393231
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 393232
    .line 393233
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 393234
    .line 393235
    sub-int/2addr v1, v3

    .line 393236
    aget v2, v0, v1

    .line 393237
    .line 393238
    add-int/2addr v2, v3

    .line 393239
    aput v2, v0, v1

    .line 393240
    .line 393241
    return v3

    .line 393242
    :cond_1
    const/4 v1, 0x6

    .line 393243
    if-ne v0, v1, :cond_2

    .line 393244
    .line 393245
    iput v2, p0, Lcom/google/gson/stream/a;->i:I

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 393248
    .line 393249
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 393250
    .line 393251
    sub-int/2addr v1, v3

    .line 393252
    aget v4, v0, v1

    .line 393253
    .line 393254
    add-int/2addr v4, v3

    .line 393255
    aput v4, v0, v1

    .line 393256
    .line 393257
    return v2

    .line 393258
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393259
    .line 393260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const-string v2, "Expected a boolean but was "

    .line 393266
    .line 393267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    throw v0
.end method

.method public p()D
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 983041
    .line 983042
    if-nez v0, :cond_0

    .line 983043
    .line 983044
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    :cond_0
    const/16 v1, 0xf

    .line 983049
    .line 983050
    const/4 v2, 0x0

    .line 983051
    if-ne v0, v1, :cond_1

    .line 983052
    .line 983053
    iput v2, p0, Lcom/google/gson/stream/a;->i:I

    .line 983054
    .line 983055
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983056
    .line 983057
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 983058
    .line 983059
    add-int/lit8 v1, v1, -0x1

    .line 983060
    .line 983061
    aget v2, v0, v1

    .line 983062
    .line 983063
    add-int/lit8 v2, v2, 0x1

    .line 983064
    .line 983065
    aput v2, v0, v1

    .line 983066
    .line 983067
    iget-wide v0, p0, Lcom/google/gson/stream/a;->j:J

    .line 983068
    .line 983069
    long-to-double v0, v0

    .line 983070
    return-wide v0

    .line 983071
    :cond_1
    const/16 v1, 0x10

    .line 983072
    .line 983073
    const/16 v3, 0xb

    .line 983074
    .line 983075
    if-ne v0, v1, :cond_2

    .line 983076
    .line 983077
    new-instance v0, Ljava/lang/String;

    .line 983078
    .line 983079
    iget-object v1, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983080
    .line 983081
    iget v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 983082
    .line 983083
    iget v5, p0, Lcom/google/gson/stream/a;->k:I

    .line 983084
    .line 983085
    invoke-direct {v0, v1, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 983086
    .line 983087
    .line 983088
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983089
    .line 983090
    iget v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 983091
    .line 983092
    iget v1, p0, Lcom/google/gson/stream/a;->k:I

    .line 983093
    .line 983094
    add-int/2addr v0, v1

    .line 983095
    iput v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 983096
    .line 983097
    goto :goto_2

    .line 983098
    :cond_2
    const/16 v1, 0x8

    .line 983099
    .line 983100
    if-eq v0, v1, :cond_6

    .line 983101
    .line 983102
    const/16 v4, 0x9

    .line 983103
    .line 983104
    if-ne v0, v4, :cond_3

    .line 983105
    .line 983106
    goto :goto_0

    .line 983107
    :cond_3
    const/16 v1, 0xa

    .line 983108
    .line 983109
    if-ne v0, v1, :cond_4

    .line 983110
    .line 983111
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->A()Ljava/lang/String;

    .line 983112
    .line 983113
    .line 983114
    move-result-object v0

    .line 983115
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983116
    .line 983117
    goto :goto_2

    .line 983118
    :cond_4
    if-ne v0, v3, :cond_5

    .line 983119
    .line 983120
    goto :goto_2

    .line 983121
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 983122
    .line 983123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983124
    .line 983125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983126
    .line 983127
    .line 983128
    const-string v2, "Expected a double but was "

    .line 983129
    .line 983130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983131
    .line 983132
    .line 983133
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 983134
    .line 983135
    .line 983136
    move-result-object v2

    .line 983137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983138
    .line 983139
    .line 983140
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 983141
    .line 983142
    .line 983143
    move-result-object v2

    .line 983144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983145
    .line 983146
    .line 983147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983148
    .line 983149
    .line 983150
    move-result-object v1

    .line 983151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983152
    .line 983153
    .line 983154
    throw v0

    .line 983155
    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    .line 983156
    .line 983157
    const/16 v0, 0x27

    .line 983158
    .line 983159
    goto :goto_1

    .line 983160
    :cond_7
    const/16 v0, 0x22

    .line 983161
    .line 983162
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->x(C)Ljava/lang/String;

    .line 983163
    .line 983164
    .line 983165
    move-result-object v0

    .line 983166
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983167
    .line 983168
    :goto_2
    iput v3, p0, Lcom/google/gson/stream/a;->i:I

    .line 983169
    .line 983170
    iget-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983171
    .line 983172
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 983173
    .line 983174
    .line 983175
    move-result-wide v0

    .line 983176
    iget-boolean v3, p0, Lcom/google/gson/stream/a;->c:Z

    .line 983177
    .line 983178
    if-nez v3, :cond_9

    .line 983179
    .line 983180
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 983181
    .line 983182
    .line 983183
    move-result v3

    .line 983184
    if-nez v3, :cond_8

    .line 983185
    .line 983186
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 983187
    .line 983188
    .line 983189
    move-result v3

    .line 983190
    if-nez v3, :cond_8

    .line 983191
    .line 983192
    goto :goto_3

    .line 983193
    :cond_8
    new-instance v2, Lcom/google/gson/stream/MalformedJsonException;

    .line 983194
    .line 983195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983196
    .line 983197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983198
    .line 983199
    .line 983200
    const-string v4, "JSON forbids NaN and infinities: "

    .line 983201
    .line 983202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983203
    .line 983204
    .line 983205
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 983206
    .line 983207
    .line 983208
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 983209
    .line 983210
    .line 983211
    move-result-object v0

    .line 983212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983213
    .line 983214
    .line 983215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983216
    .line 983217
    .line 983218
    move-result-object v0

    .line 983219
    invoke-direct {v2, v0}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    .line 983220
    .line 983221
    .line 983222
    throw v2

    .line 983223
    :cond_9
    :goto_3
    const/4 v3, 0x0

    .line 983224
    iput-object v3, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983225
    .line 983226
    iput v2, p0, Lcom/google/gson/stream/a;->i:I

    .line 983227
    .line 983228
    iget-object v2, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983229
    .line 983230
    iget v3, p0, Lcom/google/gson/stream/a;->n:I

    .line 983231
    .line 983232
    add-int/lit8 v3, v3, -0x1

    .line 983233
    .line 983234
    aget v4, v2, v3

    .line 983235
    .line 983236
    add-int/lit8 v4, v4, 0x1

    .line 983237
    .line 983238
    aput v4, v2, v3

    .line 983239
    .line 983240
    return-wide v0
.end method

.method public q()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 983041
    .line 983042
    if-nez v0, :cond_0

    .line 983043
    .line 983044
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    :cond_0
    const/16 v1, 0xf

    .line 983049
    .line 983050
    const-string v2, "Expected an int but was "

    .line 983051
    .line 983052
    const/4 v3, 0x0

    .line 983053
    if-ne v0, v1, :cond_2

    .line 983054
    .line 983055
    iget-wide v0, p0, Lcom/google/gson/stream/a;->j:J

    .line 983056
    .line 983057
    long-to-int v4, v0

    .line 983058
    int-to-long v5, v4

    .line 983059
    cmp-long v7, v0, v5

    .line 983060
    .line 983061
    if-nez v7, :cond_1

    .line 983062
    .line 983063
    iput v3, p0, Lcom/google/gson/stream/a;->i:I

    .line 983064
    .line 983065
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983066
    .line 983067
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 983068
    .line 983069
    add-int/lit8 v1, v1, -0x1

    .line 983070
    .line 983071
    aget v2, v0, v1

    .line 983072
    .line 983073
    add-int/lit8 v2, v2, 0x1

    .line 983074
    .line 983075
    aput v2, v0, v1

    .line 983076
    .line 983077
    return v4

    .line 983078
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 983079
    .line 983080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983081
    .line 983082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983083
    .line 983084
    .line 983085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983086
    .line 983087
    .line 983088
    iget-wide v2, p0, Lcom/google/gson/stream/a;->j:J

    .line 983089
    .line 983090
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983091
    .line 983092
    .line 983093
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 983094
    .line 983095
    .line 983096
    move-result-object v2

    .line 983097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983098
    .line 983099
    .line 983100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983101
    .line 983102
    .line 983103
    move-result-object v1

    .line 983104
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 983105
    .line 983106
    .line 983107
    throw v0

    .line 983108
    :cond_2
    const/16 v1, 0x10

    .line 983109
    .line 983110
    if-ne v0, v1, :cond_3

    .line 983111
    .line 983112
    new-instance v0, Ljava/lang/String;

    .line 983113
    .line 983114
    iget-object v1, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983115
    .line 983116
    iget v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 983117
    .line 983118
    iget v5, p0, Lcom/google/gson/stream/a;->k:I

    .line 983119
    .line 983120
    invoke-direct {v0, v1, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 983121
    .line 983122
    .line 983123
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983124
    .line 983125
    iget v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 983126
    .line 983127
    iget v1, p0, Lcom/google/gson/stream/a;->k:I

    .line 983128
    .line 983129
    add-int/2addr v0, v1

    .line 983130
    iput v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 983131
    .line 983132
    goto :goto_3

    .line 983133
    :cond_3
    const/16 v1, 0xa

    .line 983134
    .line 983135
    const/16 v4, 0x8

    .line 983136
    .line 983137
    if-eq v0, v4, :cond_5

    .line 983138
    .line 983139
    const/16 v5, 0x9

    .line 983140
    .line 983141
    if-eq v0, v5, :cond_5

    .line 983142
    .line 983143
    if-ne v0, v1, :cond_4

    .line 983144
    .line 983145
    goto :goto_0

    .line 983146
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 983147
    .line 983148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983149
    .line 983150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983151
    .line 983152
    .line 983153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983154
    .line 983155
    .line 983156
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 983157
    .line 983158
    .line 983159
    move-result-object v2

    .line 983160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983161
    .line 983162
    .line 983163
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 983164
    .line 983165
    .line 983166
    move-result-object v2

    .line 983167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983168
    .line 983169
    .line 983170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983171
    .line 983172
    .line 983173
    move-result-object v1

    .line 983174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983175
    .line 983176
    .line 983177
    throw v0

    .line 983178
    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 983179
    .line 983180
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->A()Ljava/lang/String;

    .line 983181
    .line 983182
    .line 983183
    move-result-object v0

    .line 983184
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983185
    .line 983186
    goto :goto_2

    .line 983187
    :cond_6
    if-ne v0, v4, :cond_7

    .line 983188
    .line 983189
    const/16 v0, 0x27

    .line 983190
    .line 983191
    goto :goto_1

    .line 983192
    :cond_7
    const/16 v0, 0x22

    .line 983193
    .line 983194
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->x(C)Ljava/lang/String;

    .line 983195
    .line 983196
    .line 983197
    move-result-object v0

    .line 983198
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983199
    .line 983200
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983201
    .line 983202
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 983203
    .line 983204
    .line 983205
    move-result v0

    .line 983206
    iput v3, p0, Lcom/google/gson/stream/a;->i:I

    .line 983207
    .line 983208
    iget-object v1, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983209
    .line 983210
    iget v4, p0, Lcom/google/gson/stream/a;->n:I

    .line 983211
    .line 983212
    add-int/lit8 v4, v4, -0x1

    .line 983213
    .line 983214
    aget v5, v1, v4

    .line 983215
    .line 983216
    add-int/lit8 v5, v5, 0x1

    .line 983217
    .line 983218
    aput v5, v1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 983219
    .line 983220
    return v0

    .line 983221
    :catch_0
    nop

    .line 983222
    :goto_3
    const/16 v0, 0xb

    .line 983223
    .line 983224
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 983225
    .line 983226
    iget-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983227
    .line 983228
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 983229
    .line 983230
    .line 983231
    move-result-wide v0

    .line 983232
    double-to-int v4, v0

    .line 983233
    int-to-double v5, v4

    .line 983234
    cmpl-double v7, v5, v0

    .line 983235
    .line 983236
    if-nez v7, :cond_8

    .line 983237
    .line 983238
    const/4 v0, 0x0

    .line 983239
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983240
    .line 983241
    iput v3, p0, Lcom/google/gson/stream/a;->i:I

    .line 983242
    .line 983243
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983244
    .line 983245
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 983246
    .line 983247
    add-int/lit8 v1, v1, -0x1

    .line 983248
    .line 983249
    aget v2, v0, v1

    .line 983250
    .line 983251
    add-int/lit8 v2, v2, 0x1

    .line 983252
    .line 983253
    aput v2, v0, v1

    .line 983254
    .line 983255
    return v4

    .line 983256
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 983257
    .line 983258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983259
    .line 983260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983261
    .line 983262
    .line 983263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983264
    .line 983265
    .line 983266
    iget-object v2, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983267
    .line 983268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983269
    .line 983270
    .line 983271
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 983272
    .line 983273
    .line 983274
    move-result-object v2

    .line 983275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983276
    .line 983277
    .line 983278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983279
    .line 983280
    .line 983281
    move-result-object v1

    .line 983282
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 983283
    .line 983284
    .line 983285
    throw v0
.end method

.method public r()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 983041
    .line 983042
    if-nez v0, :cond_0

    .line 983043
    .line 983044
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    :cond_0
    const/16 v1, 0xf

    .line 983049
    .line 983050
    const/4 v2, 0x0

    .line 983051
    if-ne v0, v1, :cond_1

    .line 983052
    .line 983053
    iput v2, p0, Lcom/google/gson/stream/a;->i:I

    .line 983054
    .line 983055
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983056
    .line 983057
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 983058
    .line 983059
    add-int/lit8 v1, v1, -0x1

    .line 983060
    .line 983061
    aget v2, v0, v1

    .line 983062
    .line 983063
    add-int/lit8 v2, v2, 0x1

    .line 983064
    .line 983065
    aput v2, v0, v1

    .line 983066
    .line 983067
    iget-wide v0, p0, Lcom/google/gson/stream/a;->j:J

    .line 983068
    .line 983069
    return-wide v0

    .line 983070
    :cond_1
    const/16 v1, 0x10

    .line 983071
    .line 983072
    const-string v3, "Expected a long but was "

    .line 983073
    .line 983074
    if-ne v0, v1, :cond_2

    .line 983075
    .line 983076
    new-instance v0, Ljava/lang/String;

    .line 983077
    .line 983078
    iget-object v1, p0, Lcom/google/gson/stream/a;->d:[C

    .line 983079
    .line 983080
    iget v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 983081
    .line 983082
    iget v5, p0, Lcom/google/gson/stream/a;->k:I

    .line 983083
    .line 983084
    invoke-direct {v0, v1, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 983085
    .line 983086
    .line 983087
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983088
    .line 983089
    iget v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 983090
    .line 983091
    iget v1, p0, Lcom/google/gson/stream/a;->k:I

    .line 983092
    .line 983093
    add-int/2addr v0, v1

    .line 983094
    iput v0, p0, Lcom/google/gson/stream/a;->e:I

    .line 983095
    .line 983096
    goto :goto_3

    .line 983097
    :cond_2
    const/16 v1, 0xa

    .line 983098
    .line 983099
    const/16 v4, 0x8

    .line 983100
    .line 983101
    if-eq v0, v4, :cond_4

    .line 983102
    .line 983103
    const/16 v5, 0x9

    .line 983104
    .line 983105
    if-eq v0, v5, :cond_4

    .line 983106
    .line 983107
    if-ne v0, v1, :cond_3

    .line 983108
    .line 983109
    goto :goto_0

    .line 983110
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 983111
    .line 983112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983113
    .line 983114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983115
    .line 983116
    .line 983117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983118
    .line 983119
    .line 983120
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v2

    .line 983124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983125
    .line 983126
    .line 983127
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 983128
    .line 983129
    .line 983130
    move-result-object v2

    .line 983131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983132
    .line 983133
    .line 983134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983135
    .line 983136
    .line 983137
    move-result-object v1

    .line 983138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983139
    .line 983140
    .line 983141
    throw v0

    .line 983142
    :cond_4
    :goto_0
    if-ne v0, v1, :cond_5

    .line 983143
    .line 983144
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->A()Ljava/lang/String;

    .line 983145
    .line 983146
    .line 983147
    move-result-object v0

    .line 983148
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983149
    .line 983150
    goto :goto_2

    .line 983151
    :cond_5
    if-ne v0, v4, :cond_6

    .line 983152
    .line 983153
    const/16 v0, 0x27

    .line 983154
    .line 983155
    goto :goto_1

    .line 983156
    :cond_6
    const/16 v0, 0x22

    .line 983157
    .line 983158
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->x(C)Ljava/lang/String;

    .line 983159
    .line 983160
    .line 983161
    move-result-object v0

    .line 983162
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983163
    .line 983164
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983165
    .line 983166
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 983167
    .line 983168
    .line 983169
    move-result-wide v0

    .line 983170
    iput v2, p0, Lcom/google/gson/stream/a;->i:I

    .line 983171
    .line 983172
    iget-object v4, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983173
    .line 983174
    iget v5, p0, Lcom/google/gson/stream/a;->n:I

    .line 983175
    .line 983176
    add-int/lit8 v5, v5, -0x1

    .line 983177
    .line 983178
    aget v6, v4, v5

    .line 983179
    .line 983180
    add-int/lit8 v6, v6, 0x1

    .line 983181
    .line 983182
    aput v6, v4, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 983183
    .line 983184
    return-wide v0

    .line 983185
    :catch_0
    nop

    .line 983186
    :goto_3
    const/16 v0, 0xb

    .line 983187
    .line 983188
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 983189
    .line 983190
    iget-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983191
    .line 983192
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 983193
    .line 983194
    .line 983195
    move-result-wide v0

    .line 983196
    double-to-long v4, v0

    .line 983197
    long-to-double v6, v4

    .line 983198
    cmpl-double v8, v6, v0

    .line 983199
    .line 983200
    if-nez v8, :cond_7

    .line 983201
    .line 983202
    const/4 v0, 0x0

    .line 983203
    iput-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983204
    .line 983205
    iput v2, p0, Lcom/google/gson/stream/a;->i:I

    .line 983206
    .line 983207
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 983208
    .line 983209
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 983210
    .line 983211
    add-int/lit8 v1, v1, -0x1

    .line 983212
    .line 983213
    aget v2, v0, v1

    .line 983214
    .line 983215
    add-int/lit8 v2, v2, 0x1

    .line 983216
    .line 983217
    aput v2, v0, v1

    .line 983218
    .line 983219
    return-wide v4

    .line 983220
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 983221
    .line 983222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983223
    .line 983224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983225
    .line 983226
    .line 983227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983228
    .line 983229
    .line 983230
    iget-object v2, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 983231
    .line 983232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983233
    .line 983234
    .line 983235
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 983236
    .line 983237
    .line 983238
    move-result-object v2

    .line 983239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983240
    .line 983241
    .line 983242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983243
    .line 983244
    .line 983245
    move-result-object v1

    .line 983246
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 983247
    .line 983248
    .line 983249
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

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
.end method

.method public u()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    :cond_0
    const/16 v1, 0xe

    .line 393225
    .line 393226
    if-ne v0, v1, :cond_1

    .line 393227
    .line 393228
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->A()Ljava/lang/String;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    goto :goto_0

    .line 393233
    :cond_1
    const/16 v1, 0xc

    .line 393234
    .line 393235
    if-ne v0, v1, :cond_2

    .line 393236
    .line 393237
    const/16 v0, 0x27

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->x(C)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    const/16 v1, 0xd

    .line 393245
    .line 393246
    if-ne v0, v1, :cond_3

    .line 393247
    .line 393248
    const/16 v0, 0x22

    .line 393249
    .line 393250
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->x(C)Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    :goto_0
    const/4 v1, 0x0

    .line 393255
    iput v1, p0, Lcom/google/gson/stream/a;->i:I

    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/google/gson/stream/a;->o:[Ljava/lang/String;

    .line 393258
    .line 393259
    iget v2, p0, Lcom/google/gson/stream/a;->n:I

    .line 393260
    .line 393261
    add-int/lit8 v2, v2, -0x1

    .line 393262
    .line 393263
    aput-object v0, v1, v2

    .line 393264
    .line 393265
    return-object v0

    .line 393266
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393267
    .line 393268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    const-string v2, "Expected a name but was "

    .line 393274
    .line 393275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v2

    .line 393289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v1

    .line 393296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393297
    .line 393298
    .line 393299
    throw v0
.end method

.method public final v(Z)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/google/gson/stream/a;->d:[C

    .line 17563649
    .line 17563650
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563651
    .line 17563652
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17563653
    .line 17563654
    :goto_0
    const/4 v3, 0x1

    .line 17563655
    if-ne v1, v2, :cond_2

    .line 17563656
    .line 17563657
    iput v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563658
    .line 17563659
    invoke-virtual {p0, v3}, Lcom/google/gson/stream/a;->j(I)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-nez v1, :cond_1

    .line 17563664
    .line 17563665
    if-nez p1, :cond_0

    .line 17563666
    .line 17563667
    const/4 p1, -0x1

    .line 17563668
    return p1

    .line 17563669
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 17563670
    .line 17563671
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v1, "End of input"

    .line 17563677
    .line 17563678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    throw p1

    .line 17563696
    :cond_1
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563697
    .line 17563698
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17563699
    .line 17563700
    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 17563701
    .line 17563702
    aget-char v1, v0, v1

    .line 17563703
    .line 17563704
    const/16 v5, 0xa

    .line 17563705
    .line 17563706
    if-ne v1, v5, :cond_3

    .line 17563707
    .line 17563708
    iget v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 17563709
    .line 17563710
    add-int/2addr v1, v3

    .line 17563711
    iput v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 17563712
    .line 17563713
    iput v4, p0, Lcom/google/gson/stream/a;->h:I

    .line 17563714
    .line 17563715
    goto/16 :goto_6

    .line 17563716
    .line 17563717
    :cond_3
    const/16 v6, 0x20

    .line 17563718
    .line 17563719
    if-eq v1, v6, :cond_10

    .line 17563720
    .line 17563721
    const/16 v6, 0xd

    .line 17563722
    .line 17563723
    if-eq v1, v6, :cond_10

    .line 17563724
    .line 17563725
    const/16 v6, 0x9

    .line 17563726
    .line 17563727
    if-ne v1, v6, :cond_4

    .line 17563728
    .line 17563729
    goto/16 :goto_6

    .line 17563730
    .line 17563731
    :cond_4
    const/16 v6, 0x2f

    .line 17563732
    .line 17563733
    if-ne v1, v6, :cond_e

    .line 17563734
    .line 17563735
    iput v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563736
    .line 17563737
    const/4 v7, 0x2

    .line 17563738
    if-ne v4, v2, :cond_5

    .line 17563739
    .line 17563740
    add-int/lit8 v4, v4, -0x1

    .line 17563741
    .line 17563742
    iput v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563743
    .line 17563744
    invoke-virtual {p0, v7}, Lcom/google/gson/stream/a;->j(I)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v2

    .line 17563748
    iget v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563749
    .line 17563750
    add-int/2addr v4, v3

    .line 17563751
    iput v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563752
    .line 17563753
    if-nez v2, :cond_5

    .line 17563754
    .line 17563755
    return v1

    .line 17563756
    :cond_5
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->d()V

    .line 17563757
    .line 17563758
    .line 17563759
    iget v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563760
    .line 17563761
    aget-char v4, v0, v2

    .line 17563762
    .line 17563763
    const/16 v8, 0x2a

    .line 17563764
    .line 17563765
    if-eq v4, v8, :cond_7

    .line 17563766
    .line 17563767
    if-eq v4, v6, :cond_6

    .line 17563768
    .line 17563769
    return v1

    .line 17563770
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 17563771
    .line 17563772
    iput v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563773
    .line 17563774
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->L()V

    .line 17563775
    .line 17563776
    .line 17563777
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563778
    .line 17563779
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17563780
    .line 17563781
    goto :goto_0

    .line 17563782
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 17563783
    .line 17563784
    iput v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563785
    .line 17563786
    :goto_1
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563787
    .line 17563788
    add-int/2addr v1, v7

    .line 17563789
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17563790
    .line 17563791
    const/4 v4, 0x0

    .line 17563792
    if-le v1, v2, :cond_9

    .line 17563793
    .line 17563794
    invoke-virtual {p0, v7}, Lcom/google/gson/stream/a;->j(I)Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v1

    .line 17563798
    if-eqz v1, :cond_8

    .line 17563799
    .line 17563800
    goto :goto_2

    .line 17563801
    :cond_8
    const/4 v3, 0x0

    .line 17563802
    goto :goto_5

    .line 17563803
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/google/gson/stream/a;->d:[C

    .line 17563804
    .line 17563805
    iget v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563806
    .line 17563807
    aget-char v1, v1, v2

    .line 17563808
    .line 17563809
    if-ne v1, v5, :cond_a

    .line 17563810
    .line 17563811
    iget v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 17563812
    .line 17563813
    add-int/2addr v1, v3

    .line 17563814
    iput v1, p0, Lcom/google/gson/stream/a;->g:I

    .line 17563815
    .line 17563816
    add-int/lit8 v2, v2, 0x1

    .line 17563817
    .line 17563818
    iput v2, p0, Lcom/google/gson/stream/a;->h:I

    .line 17563819
    .line 17563820
    goto :goto_4

    .line 17563821
    :cond_a
    :goto_3
    if-ge v4, v7, :cond_c

    .line 17563822
    .line 17563823
    iget-object v1, p0, Lcom/google/gson/stream/a;->d:[C

    .line 17563824
    .line 17563825
    iget v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563826
    .line 17563827
    add-int/2addr v2, v4

    .line 17563828
    aget-char v1, v1, v2

    .line 17563829
    .line 17563830
    const-string v2, "*/"

    .line 17563831
    .line 17563832
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v2

    .line 17563836
    if-eq v1, v2, :cond_b

    .line 17563837
    .line 17563838
    :goto_4
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563839
    .line 17563840
    add-int/2addr v1, v3

    .line 17563841
    iput v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563842
    .line 17563843
    goto :goto_1

    .line 17563844
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 17563845
    .line 17563846
    goto :goto_3

    .line 17563847
    :cond_c
    :goto_5
    if-eqz v3, :cond_d

    .line 17563848
    .line 17563849
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563850
    .line 17563851
    add-int/2addr v1, v7

    .line 17563852
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17563853
    .line 17563854
    goto/16 :goto_0

    .line 17563855
    .line 17563856
    :cond_d
    const-string p1, "Unterminated comment"

    .line 17563857
    .line 17563858
    invoke-virtual {p0, p1}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 17563859
    .line 17563860
    .line 17563861
    const/4 p1, 0x0

    .line 17563862
    throw p1

    .line 17563863
    :cond_e
    const/16 v2, 0x23

    .line 17563864
    .line 17563865
    if-ne v1, v2, :cond_f

    .line 17563866
    .line 17563867
    iput v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563868
    .line 17563869
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->d()V

    .line 17563870
    .line 17563871
    .line 17563872
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->L()V

    .line 17563873
    .line 17563874
    .line 17563875
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563876
    .line 17563877
    iget v2, p0, Lcom/google/gson/stream/a;->f:I

    .line 17563878
    .line 17563879
    goto/16 :goto_0

    .line 17563880
    .line 17563881
    :cond_f
    iput v4, p0, Lcom/google/gson/stream/a;->e:I

    .line 17563882
    .line 17563883
    return v1

    .line 17563884
    :cond_10
    :goto_6
    move v1, v4

    .line 17563885
    goto/16 :goto_0
.end method

.method public w()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    :cond_0
    const/4 v1, 0x7

    .line 262153
    if-ne v0, v1, :cond_1

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/google/gson/stream/a;->p:[I

    .line 262159
    .line 262160
    iget v1, p0, Lcom/google/gson/stream/a;->n:I

    .line 262161
    .line 262162
    add-int/lit8 v1, v1, -0x1

    .line 262163
    .line 262164
    aget v2, v0, v1

    .line 262165
    .line 262166
    add-int/lit8 v2, v2, 0x1

    .line 262167
    .line 262168
    aput v2, v0, v1

    .line 262169
    .line 262170
    return-void

    .line 262171
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262172
    .line 262173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v2, "Expected null but was "

    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    throw v0
.end method

.method public final x(C)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/google/gson/stream/a;->d:[C

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    move-object v2, v1

    .line 17301508
    :goto_0
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301509
    .line 17301510
    iget v4, p0, Lcom/google/gson/stream/a;->f:I

    .line 17301511
    .line 17301512
    :goto_1
    move v5, v4

    .line 17301513
    move v4, v3

    .line 17301514
    :goto_2
    const/16 v6, 0x10

    .line 17301515
    .line 17301516
    const/4 v7, 0x1

    .line 17301517
    if-ge v3, v5, :cond_5

    .line 17301518
    .line 17301519
    add-int/lit8 v8, v3, 0x1

    .line 17301520
    .line 17301521
    aget-char v3, v0, v3

    .line 17301522
    .line 17301523
    if-ne v3, p1, :cond_1

    .line 17301524
    .line 17301525
    iput v8, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301526
    .line 17301527
    sub-int/2addr v8, v4

    .line 17301528
    sub-int/2addr v8, v7

    .line 17301529
    if-nez v2, :cond_0

    .line 17301530
    .line 17301531
    new-instance p1, Ljava/lang/String;

    .line 17301532
    .line 17301533
    invoke-direct {p1, v0, v4, v8}, Ljava/lang/String;-><init>([CII)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1

    .line 17301537
    :cond_0
    invoke-virtual {v2, v0, v4, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    .line 17301540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p1

    .line 17301544
    return-object p1

    .line 17301545
    :cond_1
    const/16 v9, 0x5c

    .line 17301546
    .line 17301547
    if-ne v3, v9, :cond_3

    .line 17301548
    .line 17301549
    iput v8, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301550
    .line 17301551
    sub-int/2addr v8, v4

    .line 17301552
    sub-int/2addr v8, v7

    .line 17301553
    if-nez v2, :cond_2

    .line 17301554
    .line 17301555
    add-int/lit8 v2, v8, 0x1

    .line 17301556
    .line 17301557
    mul-int/lit8 v2, v2, 0x2

    .line 17301558
    .line 17301559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v2

    .line 17301565
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17301566
    .line 17301567
    .line 17301568
    move-object v2, v3

    .line 17301569
    :cond_2
    invoke-virtual {v2, v0, v4, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->I()C

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v3

    .line 17301576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301577
    .line 17301578
    .line 17301579
    iget v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301580
    .line 17301581
    iget v4, p0, Lcom/google/gson/stream/a;->f:I

    .line 17301582
    .line 17301583
    goto :goto_1

    .line 17301584
    :cond_3
    const/16 v6, 0xa

    .line 17301585
    .line 17301586
    if-ne v3, v6, :cond_4

    .line 17301587
    .line 17301588
    iget v3, p0, Lcom/google/gson/stream/a;->g:I

    .line 17301589
    .line 17301590
    add-int/2addr v3, v7

    .line 17301591
    iput v3, p0, Lcom/google/gson/stream/a;->g:I

    .line 17301592
    .line 17301593
    iput v8, p0, Lcom/google/gson/stream/a;->h:I

    .line 17301594
    .line 17301595
    :cond_4
    move v3, v8

    .line 17301596
    goto :goto_2

    .line 17301597
    :cond_5
    if-nez v2, :cond_6

    .line 17301598
    .line 17301599
    sub-int v2, v3, v4

    .line 17301600
    .line 17301601
    mul-int/lit8 v2, v2, 0x2

    .line 17301602
    .line 17301603
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301604
    .line 17301605
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 17301606
    .line 17301607
    .line 17301608
    move-result v2

    .line 17301609
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17301610
    .line 17301611
    .line 17301612
    move-object v2, v5

    .line 17301613
    :cond_6
    sub-int v5, v3, v4

    .line 17301614
    .line 17301615
    invoke-virtual {v2, v0, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    iput v3, p0, Lcom/google/gson/stream/a;->e:I

    .line 17301619
    .line 17301620
    invoke-virtual {p0, v7}, Lcom/google/gson/stream/a;->j(I)Z

    .line 17301621
    .line 17301622
    .line 17301623
    move-result v3

    .line 17301624
    if-eqz v3, :cond_7

    .line 17301625
    .line 17301626
    goto :goto_0

    .line 17301627
    :cond_7
    const-string p1, "Unterminated string"

    .line 17301628
    .line 17301629
    invoke-virtual {p0, p1}, Lcom/google/gson/stream/a;->N(Ljava/lang/String;)Ljava/io/IOException;

    .line 17301630
    .line 17301631
    .line 17301632
    throw v1
.end method

.method public z()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/gson/stream/a;->i:I

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->e()I

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    :cond_0
    const/16 v1, 0xa

    .line 393225
    .line 393226
    if-ne v0, v1, :cond_1

    .line 393227
    .line 393228
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->A()Ljava/lang/String;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    goto :goto_0

    .line 393233
    :cond_1
    const/16 v1, 0x8

    .line 393234
    .line 393235
    if-ne v0, v1, :cond_2

    .line 393236
    .line 393237
    const/16 v0, 0x27

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->x(C)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    const/16 v1, 0x9

    .line 393245
    .line 393246
    if-ne v0, v1, :cond_3

    .line 393247
    .line 393248
    const/16 v0, 0x22

    .line 393249
    .line 393250
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/a;->x(C)Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_3
    const/16 v1, 0xb

    .line 393256
    .line 393257
    if-ne v0, v1, :cond_4

    .line 393258
    .line 393259
    iget-object v0, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 393260
    .line 393261
    const/4 v1, 0x0

    .line 393262
    iput-object v1, p0, Lcom/google/gson/stream/a;->l:Ljava/lang/String;

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_4
    const/16 v1, 0xf

    .line 393266
    .line 393267
    if-ne v0, v1, :cond_5

    .line 393268
    .line 393269
    iget-wide v0, p0, Lcom/google/gson/stream/a;->j:J

    .line 393270
    .line 393271
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    goto :goto_0

    .line 393276
    :cond_5
    const/16 v1, 0x10

    .line 393277
    .line 393278
    if-ne v0, v1, :cond_6

    .line 393279
    .line 393280
    new-instance v0, Ljava/lang/String;

    .line 393281
    .line 393282
    iget-object v1, p0, Lcom/google/gson/stream/a;->d:[C

    .line 393283
    .line 393284
    iget v2, p0, Lcom/google/gson/stream/a;->e:I

    .line 393285
    .line 393286
    iget v3, p0, Lcom/google/gson/stream/a;->k:I

    .line 393287
    .line 393288
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 393289
    .line 393290
    .line 393291
    iget v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 393292
    .line 393293
    iget v2, p0, Lcom/google/gson/stream/a;->k:I

    .line 393294
    .line 393295
    add-int/2addr v1, v2

    .line 393296
    iput v1, p0, Lcom/google/gson/stream/a;->e:I

    .line 393297
    .line 393298
    :goto_0
    const/4 v1, 0x0

    .line 393299
    iput v1, p0, Lcom/google/gson/stream/a;->i:I

    .line 393300
    .line 393301
    iget-object v1, p0, Lcom/google/gson/stream/a;->p:[I

    .line 393302
    .line 393303
    iget v2, p0, Lcom/google/gson/stream/a;->n:I

    .line 393304
    .line 393305
    add-int/lit8 v2, v2, -0x1

    .line 393306
    .line 393307
    aget v3, v1, v2

    .line 393308
    .line 393309
    add-int/lit8 v3, v3, 0x1

    .line 393310
    .line 393311
    aput v3, v1, v2

    .line 393312
    .line 393313
    return-object v0

    .line 393314
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393315
    .line 393316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393317
    .line 393318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393319
    .line 393320
    .line 393321
    const-string v2, "Expected a string but was "

    .line 393322
    .line 393323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393324
    .line 393325
    .line 393326
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393327
    .line 393328
    .line 393329
    move-result-object v2

    .line 393330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393331
    .line 393332
    .line 393333
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->n()Ljava/lang/String;

    .line 393334
    .line 393335
    .line 393336
    move-result-object v2

    .line 393337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393338
    .line 393339
    .line 393340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393341
    .line 393342
    .line 393343
    move-result-object v1

    .line 393344
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393345
    .line 393346
    .line 393347
    throw v0
.end method
