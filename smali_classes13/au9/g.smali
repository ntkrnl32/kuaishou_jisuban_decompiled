.class public final Lau9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0xc8

.field public static final b:Lau9/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lau9/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lau9/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lau9/g;->b:Lau9/g;

    .line 65542
    .line 65543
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


# virtual methods
.method public final a(Ljava/util/Map;)Lau9/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lau9/c;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lau9/g;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lau9/c;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "item"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v0, "module"

    .line 18481173
    .line 18481174
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v0

    .line 18481178
    instance-of v1, v0, Ljava/lang/String;

    .line 18481179
    .line 18481180
    const/4 v2, 0x0

    .line 18481181
    if-nez v1, :cond_1

    .line 18481182
    .line 18481183
    move-object v0, v2

    .line 18481184
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 18481185
    .line 18481186
    if-eqz v0, :cond_2

    .line 18481187
    .line 18481188
    goto :goto_0

    .line 18481189
    :cond_2
    const-string v0, ""

    .line 18481190
    .line 18481191
    :goto_0
    const-string v1, "isSticky"

    .line 18481192
    .line 18481193
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 18481198
    .line 18481199
    if-nez v3, :cond_3

    .line 18481200
    .line 18481201
    move-object v1, v2

    .line 18481202
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 18481203
    .line 18481204
    const/4 v3, 0x0

    .line 18481205
    if-eqz v1, :cond_4

    .line 18481206
    .line 18481207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v1

    .line 18481211
    goto :goto_1

    .line 18481212
    :cond_4
    const/4 v1, 0x0

    .line 18481213
    :goto_1
    const-string v4, "spanCount"

    .line 18481214
    .line 18481215
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v4

    .line 18481219
    instance-of v5, v4, Ljava/lang/Double;

    .line 18481220
    .line 18481221
    if-nez v5, :cond_5

    .line 18481222
    .line 18481223
    move-object v4, v2

    .line 18481224
    :cond_5
    check-cast v4, Ljava/lang/Double;

    .line 18481225
    .line 18481226
    if-eqz v4, :cond_6

    .line 18481227
    .line 18481228
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-wide v4

    .line 18481232
    double-to-int v4, v4

    .line 18481233
    goto :goto_2

    .line 18481234
    :cond_6
    const/4 v4, 0x0

    .line 18481235
    :goto_2
    const-string v5, "height"

    .line 18481236
    .line 18481237
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    instance-of v5, p1, Ljava/lang/Double;

    .line 18481242
    .line 18481243
    if-nez v5, :cond_7

    .line 18481244
    .line 18481245
    goto :goto_3

    .line 18481246
    :cond_7
    move-object v2, p1

    .line 18481247
    :goto_3
    check-cast v2, Ljava/lang/Double;

    .line 18481248
    .line 18481249
    if-eqz v2, :cond_8

    .line 18481250
    .line 18481251
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-wide v2

    .line 18481255
    double-to-int v3, v2

    .line 18481256
    :cond_8
    new-instance p1, Lau9/c;

    .line 18481257
    .line 18481258
    invoke-direct {p1, v0, v4, v1, v3}, Lau9/c;-><init>(Ljava/lang/String;IZI)V

    .line 18481259
    .line 18481260
    .line 18481261
    return-object p1
.end method
