.class public Lp59/i0;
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

.method public static a(Z)Ljava/lang/String;
    .locals 4

    .line 18481152
    const-class v0, Lp59/i0;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const-string v0, "location"

    .line 18481169
    .line 18481170
    if-eqz p0, :cond_1

    .line 18481171
    .line 18481172
    invoke-static {v0}, Lsdb/n;->t(Ljava/lang/String;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result p0

    .line 18481176
    if-nez p0, :cond_1

    .line 18481177
    .line 18481178
    const-string p0, "OFF"

    .line 18481179
    .line 18481180
    return-object p0

    .line 18481181
    :cond_1
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p0

    .line 18481185
    invoke-virtual {p0, v0}, Lsdb/n;->o(Ljava/lang/String;)Ljava/util/List;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p0

    .line 18481189
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v0

    .line 18481193
    const-string v1, ""

    .line 18481194
    .line 18481195
    if-eqz v0, :cond_2

    .line 18481196
    .line 18481197
    return-object v1

    .line 18481198
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 18481199
    .line 18481200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p0

    .line 18481207
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v2

    .line 18481211
    if-eqz v2, :cond_4

    .line 18481212
    .line 18481213
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    check-cast v2, Ltdb/f;

    .line 18481218
    .line 18481219
    invoke-virtual {v2}, Ltdb/f;->a()Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v3

    .line 18481223
    if-eqz v3, :cond_3

    .line 18481224
    .line 18481225
    iget-object v2, v2, Ltdb/f;->b:Ljava/lang/String;

    .line 18481226
    .line 18481227
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481228
    .line 18481229
    .line 18481230
    goto :goto_0

    .line 18481231
    :cond_4
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result p0

    .line 18481235
    if-eqz p0, :cond_5

    .line 18481236
    .line 18481237
    return-object v1

    .line 18481238
    :cond_5
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481239
    .line 18481240
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p0

    .line 18481244
    return-object p0
.end method
