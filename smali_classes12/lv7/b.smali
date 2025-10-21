.class public Llv7/b;
.super Llv7/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Llv7/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Llv7/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-super {p0, p1, p2, p3}, Llv7/a;->onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51118096
    .line 51118097
    .line 51118098
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118099
    .line 51118100
    .line 51118101
    const/4 p1, -0x1

    .line 51118102
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    const/4 v1, 0x1

    .line 51118107
    const/4 v2, 0x0

    .line 51118108
    sparse-switch v0, :sswitch_data_0

    .line 51118109
    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :sswitch_0
    const-string v0, "BitmapMemoryCacheProducer"

    .line 51118113
    .line 51118114
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result p2

    .line 51118118
    if-nez p2, :cond_1

    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    const/4 p1, 0x4

    .line 51118122
    goto :goto_0

    .line 51118123
    :sswitch_1
    const-string v0, "DiskCacheProducer"

    .line 51118124
    .line 51118125
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p2

    .line 51118129
    if-nez p2, :cond_2

    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_2
    const/4 p1, 0x3

    .line 51118133
    goto :goto_0

    .line 51118134
    :sswitch_2
    const-string v0, "NetworkFetchProducer"

    .line 51118135
    .line 51118136
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118137
    .line 51118138
    .line 51118139
    move-result p2

    .line 51118140
    if-nez p2, :cond_3

    .line 51118141
    .line 51118142
    goto :goto_0

    .line 51118143
    :cond_3
    const/4 p1, 0x2

    .line 51118144
    goto :goto_0

    .line 51118145
    :sswitch_3
    const-string v0, "EncodedMemoryCacheProducer"

    .line 51118146
    .line 51118147
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118148
    .line 51118149
    .line 51118150
    move-result p2

    .line 51118151
    if-nez p2, :cond_4

    .line 51118152
    .line 51118153
    goto :goto_0

    .line 51118154
    :cond_4
    const/4 p1, 0x1

    .line 51118155
    goto :goto_0

    .line 51118156
    :sswitch_4
    const-string v0, "BitmapMemoryCacheGetProducer"

    .line 51118157
    .line 51118158
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p2

    .line 51118162
    if-nez p2, :cond_5

    .line 51118163
    .line 51118164
    goto :goto_0

    .line 51118165
    :cond_5
    const/4 p1, 0x0

    .line 51118166
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 51118167
    .line 51118168
    .line 51118169
    return-void

    .line 51118170
    :pswitch_0
    invoke-virtual {p0}, Llv7/b;->e()V

    .line 51118171
    .line 51118172
    .line 51118173
    goto :goto_3

    .line 51118174
    :pswitch_1
    const-class p1, Llv7/b;

    .line 51118175
    .line 51118176
    const-string p2, "3"

    .line 51118177
    .line 51118178
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118183
    .line 51118184
    if-eq p1, p2, :cond_6

    .line 51118185
    .line 51118186
    check-cast p1, Ljava/lang/Boolean;

    .line 51118187
    .line 51118188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118189
    .line 51118190
    .line 51118191
    move-result p1

    .line 51118192
    goto :goto_2

    .line 51118193
    :cond_6
    const-string p1, "cached_value_found"

    .line 51118194
    .line 51118195
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118196
    .line 51118197
    .line 51118198
    move-result p2

    .line 51118199
    if-eqz p2, :cond_7

    .line 51118200
    .line 51118201
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    check-cast p1, Ljava/lang/CharSequence;

    .line 51118206
    .line 51118207
    const-string p2, "true"

    .line 51118208
    .line 51118209
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118210
    .line 51118211
    .line 51118212
    move-result p1

    .line 51118213
    if-eqz p1, :cond_7

    .line 51118214
    .line 51118215
    goto :goto_1

    .line 51118216
    :cond_7
    const/4 v1, 0x0

    .line 51118217
    :goto_1
    move p1, v1

    .line 51118218
    :goto_2
    if-eqz p1, :cond_8

    .line 51118219
    .line 51118220
    invoke-virtual {p0}, Llv7/b;->c()V

    .line 51118221
    .line 51118222
    .line 51118223
    :cond_8
    :goto_3
    return-void

    .line 51118224
    :sswitch_data_0
    .sparse-switch
        -0x72166c8a -> :sswitch_4
        -0x4df0ea1b -> :sswitch_3
        -0x48fa9b02 -> :sswitch_2
        0x271e6a77 -> :sswitch_1
        0x39158fe4 -> :sswitch_0
    .end sparse-switch

    .line 51118225
    .line 51118226
    .line 51118227
    .line 51118228
    .line 51118229
    .line 51118230
    .line 51118231
    .line 51118232
    .line 51118233
    .line 51118234
    .line 51118235
    .line 51118236
    .line 51118237
    .line 51118238
    .line 51118239
    .line 51118240
    .line 51118241
    .line 51118242
    .line 51118243
    .line 51118244
    .line 51118245
    .line 51118246
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Llv7/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Llv7/a;->onProducerStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    const-string p1, "NetworkFetchProducer"

    .line 33816594
    .line 33816595
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    if-nez p1, :cond_1

    .line 33816600
    .line 33816601
    return-void

    .line 33816602
    :cond_1
    invoke-virtual {p0}, Llv7/b;->d()V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method
