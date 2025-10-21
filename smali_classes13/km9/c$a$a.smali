.class public final Lkm9/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkm9/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkm9/c$a$a;-><init>()V

    return-void
.end method

.method public static a(Lkm9/c$a$a;Ljava/util/List;IIILjava/lang/Object;)I
    .locals 12

    .line 104792064
    move-object v7, p1

    .line 104792065
    move v8, p2

    .line 104792066
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104792067
    .line 104792068
    const-class v1, Lkm9/c$a$a;

    .line 104792069
    .line 104792070
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792071
    .line 104792072
    .line 104792073
    move-result v2

    .line 104792074
    const/4 v3, 0x4

    .line 104792075
    const/4 v9, 0x0

    .line 104792076
    const/4 v10, 0x1

    .line 104792077
    if-eqz v2, :cond_0

    .line 104792078
    .line 104792079
    const/4 v2, 0x6

    .line 104792080
    new-array v2, v2, [Ljava/lang/Object;

    .line 104792081
    .line 104792082
    aput-object p0, v2, v9

    .line 104792083
    .line 104792084
    aput-object v7, v2, v10

    .line 104792085
    .line 104792086
    const/4 v4, 0x2

    .line 104792087
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792088
    .line 104792089
    .line 104792090
    move-result-object v5

    .line 104792091
    aput-object v5, v2, v4

    .line 104792092
    .line 104792093
    const/4 v4, 0x3

    .line 104792094
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792095
    .line 104792096
    .line 104792097
    move-result-object v5

    .line 104792098
    aput-object v5, v2, v4

    .line 104792099
    .line 104792100
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792101
    .line 104792102
    .line 104792103
    move-result-object v4

    .line 104792104
    aput-object v4, v2, v3

    .line 104792105
    .line 104792106
    const/4 v4, 0x5

    .line 104792107
    const/4 v5, 0x0

    .line 104792108
    aput-object v5, v2, v4

    .line 104792109
    .line 104792110
    const-string v4, "3"

    .line 104792111
    .line 104792112
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792113
    .line 104792114
    .line 104792115
    move-result-object v1

    .line 104792116
    if-eq v1, v0, :cond_0

    .line 104792117
    .line 104792118
    check-cast v1, Ljava/lang/Number;

    .line 104792119
    .line 104792120
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 104792121
    .line 104792122
    .line 104792123
    move-result v0

    .line 104792124
    return v0

    .line 104792125
    :cond_0
    and-int/lit8 v1, p4, 0x4

    .line 104792126
    .line 104792127
    if-eqz v1, :cond_1

    .line 104792128
    .line 104792129
    const/4 v1, -0x1

    .line 104792130
    const/4 v11, -0x1

    .line 104792131
    goto :goto_0

    .line 104792132
    :cond_1
    move v11, p3

    .line 104792133
    :goto_0
    const-class v1, Lkm9/c$a$a;

    .line 104792134
    .line 104792135
    const-string v2, "2"

    .line 104792136
    .line 104792137
    move-object v3, p0

    .line 104792138
    move-object v4, p1

    .line 104792139
    move v5, p2

    .line 104792140
    move v6, v11

    .line 104792141
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 104792142
    .line 104792143
    .line 104792144
    move-result-object v1

    .line 104792145
    if-eq v1, v0, :cond_2

    .line 104792146
    .line 104792147
    check-cast v1, Ljava/lang/Number;

    .line 104792148
    .line 104792149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 104792150
    .line 104792151
    .line 104792152
    move-result v0

    .line 104792153
    goto :goto_2

    .line 104792154
    :cond_2
    if-ltz v8, :cond_3

    .line 104792155
    .line 104792156
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104792157
    .line 104792158
    .line 104792159
    move-result v0

    .line 104792160
    if-ge v8, v0, :cond_3

    .line 104792161
    .line 104792162
    const/4 v9, 0x1

    .line 104792163
    :cond_3
    if-eqz v9, :cond_4

    .line 104792164
    .line 104792165
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104792166
    .line 104792167
    .line 104792168
    move-result-object v0

    .line 104792169
    check-cast v0, Ljava/lang/String;

    .line 104792170
    .line 104792171
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104792172
    .line 104792173
    .line 104792174
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104792175
    goto :goto_1

    .line 104792176
    :catch_0
    move-exception v0

    .line 104792177
    sget v1, Lhjd/b;->a:I

    .line 104792178
    .line 104792179
    if-eqz v1, :cond_4

    .line 104792180
    .line 104792181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104792182
    .line 104792183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792184
    .line 104792185
    .line 104792186
    const-string v2, "getValueByIndex error, index = "

    .line 104792187
    .line 104792188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792189
    .line 104792190
    .line 104792191
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792192
    .line 104792193
    .line 104792194
    const-string v2, ", hwFoldDispList = "

    .line 104792195
    .line 104792196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792197
    .line 104792198
    .line 104792199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104792200
    .line 104792201
    .line 104792202
    const-string v2, ", def ="

    .line 104792203
    .line 104792204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792205
    .line 104792206
    .line 104792207
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792208
    .line 104792209
    .line 104792210
    const-string v2, ", e = "

    .line 104792211
    .line 104792212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792213
    .line 104792214
    .line 104792215
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 104792216
    .line 104792217
    .line 104792218
    move-result-object v0

    .line 104792219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792220
    .line 104792221
    .line 104792222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792223
    .line 104792224
    .line 104792225
    move-result-object v0

    .line 104792226
    const-string v1, "HwFoldDispData"

    .line 104792227
    .line 104792228
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792229
    .line 104792230
    .line 104792231
    :cond_4
    :goto_1
    move v0, v11

    .line 104792232
    :goto_2
    return v0
.end method
