.class public Lqk9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(I)I
    .locals 1

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lqk9/a;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "1"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v3

    .line 18481163
    if-eq v3, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v3, Ljava/util/ArrayList;

    .line 18481166
    .line 18481167
    return-object v3

    .line 18481168
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v3

    .line 18481172
    if-eqz v3, :cond_1

    .line 18481173
    .line 18481174
    return-object v2

    .line 18481175
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 18481176
    .line 18481177
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18481178
    .line 18481179
    .line 18481180
    const-string v4, "_"

    .line 18481181
    .line 18481182
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p0

    .line 18481186
    array-length v4, p0

    .line 18481187
    const/4 v5, 0x0

    .line 18481188
    :goto_0
    if-ge v5, v4, :cond_6

    .line 18481189
    .line 18481190
    aget-object v6, p0, v5

    .line 18481191
    .line 18481192
    invoke-static {v6}, Lnk9/b;->a(Ljava/lang/String;)I

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v6

    .line 18481196
    const/4 v7, -0x1

    .line 18481197
    if-eq v6, v7, :cond_5

    .line 18481198
    .line 18481199
    const/16 v7, 0xb

    .line 18481200
    .line 18481201
    if-eq v6, v7, :cond_2

    .line 18481202
    .line 18481203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v6

    .line 18481207
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481208
    .line 18481209
    .line 18481210
    goto :goto_2

    .line 18481211
    :cond_2
    const-string v6, "2"

    .line 18481212
    .line 18481213
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v6

    .line 18481217
    if-eq v6, v0, :cond_3

    .line 18481218
    .line 18481219
    check-cast v6, Ljava/lang/Boolean;

    .line 18481220
    .line 18481221
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v6

    .line 18481225
    goto :goto_1

    .line 18481226
    :cond_3
    invoke-static {}, Lav8/d;->b()Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v6

    .line 18481230
    :goto_1
    if-eqz v6, :cond_4

    .line 18481231
    .line 18481232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v6

    .line 18481236
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_2

    .line 18481240
    :cond_4
    const/4 v6, 0x3

    .line 18481241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v6

    .line 18481245
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 18481249
    .line 18481250
    goto :goto_0

    .line 18481251
    :cond_6
    return-object v3
.end method
