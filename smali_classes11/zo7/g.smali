.class public Lzo7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 8

    .line 51118080
    const-class v0, Lzo7/g;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    const-string p0, ""

    .line 51118106
    .line 51118107
    return-object p0

    .line 51118108
    :cond_1
    const/4 v0, 0x0

    .line 51118109
    const/4 v1, 0x0

    .line 51118110
    const/4 v2, 0x0

    .line 51118111
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v3

    .line 51118115
    if-ge v2, v3, :cond_5

    .line 51118116
    .line 51118117
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v3

    .line 51118121
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->y(C)Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v3

    .line 51118125
    if-eqz v3, :cond_2

    .line 51118126
    .line 51118127
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51118128
    .line 51118129
    goto :goto_1

    .line 51118130
    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    .line 51118131
    .line 51118132
    :goto_1
    add-float/2addr v0, v3

    .line 51118133
    float-to-double v3, v0

    .line 51118134
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-wide v3

    .line 51118138
    int-to-double v5, p1

    .line 51118139
    cmpl-double v7, v3, v5

    .line 51118140
    .line 51118141
    if-ltz v7, :cond_4

    .line 51118142
    .line 51118143
    add-int/lit8 v2, v2, 0x1

    .line 51118144
    .line 51118145
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p0

    .line 51118149
    if-eqz p2, :cond_3

    .line 51118150
    .line 51118151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118157
    .line 51118158
    .line 51118159
    const-string p0, "\u2026"

    .line 51118160
    .line 51118161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118162
    .line 51118163
    .line 51118164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object p0

    .line 51118168
    :cond_3
    return-object p0

    .line 51118169
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 51118170
    .line 51118171
    goto :goto_0

    .line 51118172
    :cond_5
    return-object p0
.end method
