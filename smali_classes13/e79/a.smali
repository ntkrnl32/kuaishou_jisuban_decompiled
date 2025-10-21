.class public Le79/a;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Le79/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "rest/n/sf2020"

    .line 18481169
    .line 18481170
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v0

    .line 18481174
    if-nez v0, :cond_7

    .line 18481175
    .line 18481176
    const-string v0, "rest/n/sf21"

    .line 18481177
    .line 18481178
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v0

    .line 18481182
    if-eqz v0, :cond_1

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_1
    const-string v0, "/rest/n/livep2p"

    .line 18481186
    .line 18481187
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v0

    .line 18481191
    if-eqz v0, :cond_2

    .line 18481192
    .line 18481193
    return-object p0

    .line 18481194
    :cond_2
    const-string v0, "rest/n/mp/"

    .line 18481195
    .line 18481196
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v0

    .line 18481200
    if-eqz v0, :cond_3

    .line 18481201
    .line 18481202
    return-object p0

    .line 18481203
    :cond_3
    const-string v0, "rest/n/"

    .line 18481204
    .line 18481205
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v1

    .line 18481209
    if-eqz v1, :cond_4

    .line 18481210
    .line 18481211
    const-string v1, "rest/nebula/"

    .line 18481212
    .line 18481213
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p0

    .line 18481217
    return-object p0

    .line 18481218
    :cond_4
    const-string v0, "rest/system/"

    .line 18481219
    .line 18481220
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v1

    .line 18481224
    if-eqz v1, :cond_5

    .line 18481225
    .line 18481226
    const-string v1, "rest/nebula/system/"

    .line 18481227
    .line 18481228
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p0

    .line 18481232
    return-object p0

    .line 18481233
    :cond_5
    const-string v0, "rest/user/"

    .line 18481234
    .line 18481235
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v1

    .line 18481239
    if-eqz v1, :cond_6

    .line 18481240
    .line 18481241
    const-string v1, "rest/nebula/user/"

    .line 18481242
    .line 18481243
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p0

    .line 18481247
    return-object p0

    .line 18481248
    :cond_6
    const-string v0, "rest/photo/"

    .line 18481249
    .line 18481250
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v1

    .line 18481254
    if-eqz v1, :cond_7

    .line 18481255
    .line 18481256
    const-string v1, "rest/nebula/photo/"

    .line 18481257
    .line 18481258
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p0

    .line 18481262
    :cond_7
    :goto_0
    return-object p0
.end method
