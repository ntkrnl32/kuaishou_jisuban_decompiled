.class public final Lg0a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg0a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0a/c;

    invoke-direct {v0}, Lg0a/c;-><init>()V

    sput-object v0, Lg0a/c;->a:Lg0a/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lg0a/c;Lu0a/w5;Ljava/lang/String;IILjava/lang/Object;)Laz9/i;
    .locals 12

    .line 104792064
    move-object v6, p1

    .line 104792065
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 104792066
    .line 104792067
    const-class v0, Lg0a/c;

    .line 104792068
    .line 104792069
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792070
    .line 104792071
    .line 104792072
    move-result v1

    .line 104792073
    const/4 v8, 0x0

    .line 104792074
    const/4 v2, 0x4

    .line 104792075
    const/4 v9, 0x1

    .line 104792076
    const/4 v10, 0x0

    .line 104792077
    if-eqz v1, :cond_0

    .line 104792078
    .line 104792079
    const/4 v1, 0x6

    .line 104792080
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792081
    .line 104792082
    aput-object p0, v1, v8

    .line 104792083
    .line 104792084
    aput-object v6, v1, v9

    .line 104792085
    .line 104792086
    const/4 v3, 0x2

    .line 104792087
    aput-object v10, v1, v3

    .line 104792088
    .line 104792089
    const/4 v3, 0x3

    .line 104792090
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object v4

    .line 104792094
    aput-object v4, v1, v3

    .line 104792095
    .line 104792096
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792097
    .line 104792098
    .line 104792099
    move-result-object v3

    .line 104792100
    aput-object v3, v1, v2

    .line 104792101
    .line 104792102
    const/4 v3, 0x5

    .line 104792103
    aput-object v10, v1, v3

    .line 104792104
    .line 104792105
    const-string v3, "3"

    .line 104792106
    .line 104792107
    invoke-static {v1, v10, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792108
    .line 104792109
    .line 104792110
    move-result-object v0

    .line 104792111
    if-eq v0, v7, :cond_0

    .line 104792112
    .line 104792113
    check-cast v0, Laz9/i;

    .line 104792114
    .line 104792115
    return-object v0

    .line 104792116
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 104792117
    .line 104792118
    if-eqz v0, :cond_1

    .line 104792119
    .line 104792120
    const-string v0, ""

    .line 104792121
    .line 104792122
    move-object v11, v0

    .line 104792123
    goto :goto_0

    .line 104792124
    :cond_1
    move-object v11, v10

    .line 104792125
    :goto_0
    and-int/lit8 v0, p4, 0x4

    .line 104792126
    .line 104792127
    if-eqz v0, :cond_2

    .line 104792128
    .line 104792129
    const/4 v5, 0x0

    .line 104792130
    goto :goto_1

    .line 104792131
    :cond_2
    move v5, p3

    .line 104792132
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792133
    .line 104792134
    .line 104792135
    const-class v0, Lg0a/c;

    .line 104792136
    .line 104792137
    const-string v1, "2"

    .line 104792138
    .line 104792139
    move-object v2, p0

    .line 104792140
    move-object v3, p1

    .line 104792141
    move-object v4, v11

    .line 104792142
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 104792143
    .line 104792144
    .line 104792145
    move-result-object v0

    .line 104792146
    if-eq v0, v7, :cond_3

    .line 104792147
    .line 104792148
    check-cast v0, Laz9/i;

    .line 104792149
    .line 104792150
    goto :goto_3

    .line 104792151
    :cond_3
    const-string v0, "pbRemindBody"

    .line 104792152
    .line 104792153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792154
    .line 104792155
    .line 104792156
    const-string v0, "conversationID"

    .line 104792157
    .line 104792158
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792159
    .line 104792160
    .line 104792161
    new-instance v0, Laz9/i;

    .line 104792162
    .line 104792163
    invoke-direct {v0}, Laz9/i;-><init>()V

    .line 104792164
    .line 104792165
    .line 104792166
    iget-wide v1, v6, Lu0a/w5;->b:J

    .line 104792167
    .line 104792168
    invoke-virtual {v0, v1, v2}, Laz9/i;->o(J)V

    .line 104792169
    .line 104792170
    .line 104792171
    invoke-virtual {v0, v10}, Laz9/i;->i(Ljava/lang/String;)V

    .line 104792172
    .line 104792173
    .line 104792174
    invoke-virtual {v0, v8}, Laz9/i;->j(I)V

    .line 104792175
    .line 104792176
    .line 104792177
    iget v1, v6, Lu0a/w5;->a:I

    .line 104792178
    .line 104792179
    invoke-virtual {v0, v1}, Laz9/i;->n(I)V

    .line 104792180
    .line 104792181
    .line 104792182
    iget-wide v1, v6, Lu0a/w5;->c:J

    .line 104792183
    .line 104792184
    invoke-virtual {v0, v1, v2}, Laz9/i;->q(J)V

    .line 104792185
    .line 104792186
    .line 104792187
    iget v1, v6, Lu0a/w5;->e:I

    .line 104792188
    .line 104792189
    invoke-virtual {v0, v1}, Laz9/i;->p(I)V

    .line 104792190
    .line 104792191
    .line 104792192
    iget v1, v6, Lu0a/w5;->f:I

    .line 104792193
    .line 104792194
    invoke-virtual {v0, v1}, Laz9/i;->m(I)V

    .line 104792195
    .line 104792196
    .line 104792197
    invoke-virtual {v0, v8}, Laz9/i;->r(Z)V

    .line 104792198
    .line 104792199
    .line 104792200
    invoke-virtual {p1}, Lu0a/w5;->b()[B

    .line 104792201
    .line 104792202
    .line 104792203
    move-result-object v1

    .line 104792204
    array-length v1, v1

    .line 104792205
    if-nez v1, :cond_4

    .line 104792206
    .line 104792207
    const/4 v8, 0x1

    .line 104792208
    :cond_4
    xor-int/lit8 v1, v8, 0x1

    .line 104792209
    .line 104792210
    if-eqz v1, :cond_5

    .line 104792211
    .line 104792212
    invoke-virtual {p1}, Lu0a/w5;->b()[B

    .line 104792213
    .line 104792214
    .line 104792215
    move-result-object v1

    .line 104792216
    goto :goto_2

    .line 104792217
    :cond_5
    move-object v1, v10

    .line 104792218
    :goto_2
    invoke-virtual {v0, v1}, Laz9/i;->k([B)V

    .line 104792219
    .line 104792220
    .line 104792221
    invoke-virtual {p1}, Lu0a/w5;->a()J

    .line 104792222
    .line 104792223
    .line 104792224
    move-result-wide v1

    .line 104792225
    const-wide/16 v3, 0x0

    .line 104792226
    .line 104792227
    cmp-long v5, v1, v3

    .line 104792228
    .line 104792229
    if-eqz v5, :cond_6

    .line 104792230
    .line 104792231
    invoke-virtual {p1}, Lu0a/w5;->a()J

    .line 104792232
    .line 104792233
    .line 104792234
    move-result-wide v1

    .line 104792235
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104792236
    .line 104792237
    .line 104792238
    move-result-object v10

    .line 104792239
    :cond_6
    invoke-virtual {v0, v10}, Laz9/i;->l(Ljava/lang/String;)V

    .line 104792240
    .line 104792241
    .line 104792242
    iget-object v1, v6, Lu0a/w5;->d:Ljava/lang/String;

    .line 104792243
    .line 104792244
    invoke-virtual {v0, v1}, Laz9/i;->s(Ljava/lang/String;)V

    .line 104792245
    .line 104792246
    .line 104792247
    :goto_3
    return-object v0
.end method
