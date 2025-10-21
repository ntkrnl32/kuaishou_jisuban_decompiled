.class public Lzg/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(III)I
    .locals 0

    .line 52363264
    sub-int/2addr p2, p0

    .line 52363265
    const/4 p0, 0x0

    .line 52363266
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p0

    .line 52363270
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p0

    .line 52363274
    return p0
.end method

.method public static b(IIIII)V
    .locals 3

    .line 84869120
    const/4 v0, 0x1

    .line 84869121
    const/4 v1, 0x0

    .line 84869122
    if-ltz p3, :cond_0

    .line 84869123
    .line 84869124
    const/4 v2, 0x1

    .line 84869125
    goto :goto_0

    .line 84869126
    :cond_0
    const/4 v2, 0x0

    .line 84869127
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869128
    .line 84869129
    .line 84869130
    move-result-object v2

    .line 84869131
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 84869132
    .line 84869133
    .line 84869134
    if-ltz p0, :cond_1

    .line 84869135
    .line 84869136
    const/4 v2, 0x1

    .line 84869137
    goto :goto_1

    .line 84869138
    :cond_1
    const/4 v2, 0x0

    .line 84869139
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object v2

    .line 84869143
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 84869144
    .line 84869145
    .line 84869146
    if-ltz p2, :cond_2

    .line 84869147
    .line 84869148
    const/4 v2, 0x1

    .line 84869149
    goto :goto_2

    .line 84869150
    :cond_2
    const/4 v2, 0x0

    .line 84869151
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object v2

    .line 84869155
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 84869156
    .line 84869157
    .line 84869158
    add-int/2addr p0, p3

    .line 84869159
    if-gt p0, p4, :cond_3

    .line 84869160
    .line 84869161
    const/4 p0, 0x1

    .line 84869162
    goto :goto_3

    .line 84869163
    :cond_3
    const/4 p0, 0x0

    .line 84869164
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object p0

    .line 84869168
    invoke-static {p0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 84869169
    .line 84869170
    .line 84869171
    add-int/2addr p2, p3

    .line 84869172
    if-gt p2, p1, :cond_4

    .line 84869173
    .line 84869174
    goto :goto_4

    .line 84869175
    :cond_4
    const/4 v0, 0x0

    .line 84869176
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869177
    .line 84869178
    .line 84869179
    move-result-object p0

    .line 84869180
    invoke-static {p0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 84869181
    .line 84869182
    .line 84869183
    return-void
.end method
