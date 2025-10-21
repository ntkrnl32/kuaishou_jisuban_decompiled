.class public Lnb8/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb8/v$a;
    }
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

.method public static a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnb8/z;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lnb8/v;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    if-nez p0, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    if-nez p2, :cond_2

    .line 51118099
    .line 51118100
    new-instance p2, Lnb8/z;

    .line 51118101
    .line 51118102
    const/4 v0, 0x0

    .line 51118103
    invoke-direct {p2, p1, v0, v0}, Lnb8/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_2
    new-instance v0, Lnb8/z;

    .line 51118111
    .line 51118112
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 51118113
    .line 51118114
    iget-object p2, p2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118115
    .line 51118116
    invoke-direct {v0, p1, v1, p2}, Lnb8/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    :goto_0
    return-void
.end method

.method public static b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z
    .locals 3
    .param p0    # Lcom/kwai/component/kcube/model/model/TabModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/kcube/model/model/TabModel;",
            "Ljava/util/List<",
            "Lnb8/z;",
            ">;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnb8/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816597
    .line 33816598
    const/4 v2, 0x0

    .line 33816599
    if-nez v0, :cond_1

    .line 33816600
    .line 33816601
    const-string p0, "tabConfig is NULL"

    .line 33816602
    .line 33816603
    invoke-static {p1, p0, v1}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return v2

    .line 33816607
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 33816608
    .line 33816609
    if-nez v0, :cond_2

    .line 33816610
    .line 33816611
    const-string p0, "tabConfig.subTabList is NULL"

    .line 33816612
    .line 33816613
    invoke-static {p1, p0, v1}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return v2

    .line 33816617
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 33816618
    .line 33816619
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33816620
    .line 33816621
    .line 33816622
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33816623
    .line 33816624
    invoke-static {p0, v0, p1}, Lnb8/v;->c(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/util/Set;Ljava/util/List;)Z

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p0

    .line 33816628
    return p0
.end method

.method public static c(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/util/Set;Ljava/util/List;)Z
    .locals 8
    .param p0    # Lcom/kwai/component/kcube/model/model/TabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lnb8/z;",
            ">;)Z"
        }
    .end annotation

    .line 51118080
    const-class v0, Lnb8/a0;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v6, Lnb8/v;

    .line 51118085
    .line 51118086
    const/4 v5, 0x0

    .line 51118087
    const-string v7, "3"

    .line 51118088
    .line 51118089
    move-object v2, p0

    .line 51118090
    move-object v3, p1

    .line 51118091
    move-object v4, p2

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    if-eq v2, v1, :cond_0

    .line 51118097
    .line 51118098
    check-cast v2, Ljava/lang/Boolean;

    .line 51118099
    .line 51118100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p0

    .line 51118104
    return p0

    .line 51118105
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 51118106
    .line 51118107
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v2

    .line 51118111
    const/4 v3, 0x0

    .line 51118112
    if-nez v2, :cond_f

    .line 51118113
    .line 51118114
    iget-object v2, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118115
    .line 51118116
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v2

    .line 51118120
    if-eqz v2, :cond_1

    .line 51118121
    .line 51118122
    goto/16 :goto_4

    .line 51118123
    .line 51118124
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118125
    .line 51118126
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v2

    .line 51118130
    if-eqz v2, :cond_2

    .line 51118131
    .line 51118132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118135
    .line 51118136
    .line 51118137
    const-string v0, "duplicated id = "

    .line 51118138
    .line 51118139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    .line 51118142
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118143
    .line 51118144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p1

    .line 51118151
    invoke-static {p2, p1, p0}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 51118152
    .line 51118153
    .line 51118154
    return v3

    .line 51118155
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118156
    .line 51118157
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51118158
    .line 51118159
    .line 51118160
    iget-object v2, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 51118161
    .line 51118162
    iget-object v4, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51118163
    .line 51118164
    const/4 v5, 0x0

    .line 51118165
    const/4 v6, 0x1

    .line 51118166
    if-nez v4, :cond_7

    .line 51118167
    .line 51118168
    sget-object p1, Lnb8/a0;->a:Ljava/util/Map;

    .line 51118169
    .line 51118170
    const-string p1, "7"

    .line 51118171
    .line 51118172
    invoke-static {v2, v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    if-eq p1, v1, :cond_3

    .line 51118177
    .line 51118178
    check-cast p1, Ljava/lang/Boolean;

    .line 51118179
    .line 51118180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p1

    .line 51118184
    goto :goto_0

    .line 51118185
    :cond_3
    sget-object p1, Lnb8/a0;->a:Ljava/util/Map;

    .line 51118186
    .line 51118187
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    check-cast p1, Lnb8/a0$a;

    .line 51118192
    .line 51118193
    if-eqz p1, :cond_4

    .line 51118194
    .line 51118195
    const/4 p1, 0x1

    .line 51118196
    goto :goto_0

    .line 51118197
    :cond_4
    const/4 p1, 0x0

    .line 51118198
    :goto_0
    if-nez p1, :cond_5

    .line 51118199
    .line 51118200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118201
    .line 51118202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118203
    .line 51118204
    .line 51118205
    const-string v0, "not support ato_type = "

    .line 51118206
    .line 51118207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118208
    .line 51118209
    .line 51118210
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118211
    .line 51118212
    .line 51118213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object p1

    .line 51118217
    invoke-static {p2, p1, p0}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 51118218
    .line 51118219
    .line 51118220
    return v3

    .line 51118221
    :cond_5
    invoke-static {v2}, Lnb8/a0;->a(Ljava/lang/String;)Lnb8/a0$a;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object p1

    .line 51118225
    invoke-interface {p1, p0}, Lnb8/v$a;->b(Lcom/kwai/component/kcube/model/model/TabConfig;)Z

    .line 51118226
    .line 51118227
    .line 51118228
    move-result p1

    .line 51118229
    if-nez p1, :cond_6

    .line 51118230
    .line 51118231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118232
    .line 51118233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118234
    .line 51118235
    .line 51118236
    const-string v0, "check data fail, ato_id = "

    .line 51118237
    .line 51118238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118239
    .line 51118240
    .line 51118241
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118242
    .line 51118243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118244
    .line 51118245
    .line 51118246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118247
    .line 51118248
    .line 51118249
    move-result-object p1

    .line 51118250
    invoke-static {p2, p1, p0}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 51118251
    .line 51118252
    .line 51118253
    return v3

    .line 51118254
    :cond_6
    return v6

    .line 51118255
    :cond_7
    sget-object v4, Lnb8/a0;->a:Ljava/util/Map;

    .line 51118256
    .line 51118257
    const-string v4, "9"

    .line 51118258
    .line 51118259
    invoke-static {v2, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118260
    .line 51118261
    .line 51118262
    move-result-object v0

    .line 51118263
    if-eq v0, v1, :cond_8

    .line 51118264
    .line 51118265
    check-cast v0, Ljava/lang/Boolean;

    .line 51118266
    .line 51118267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118268
    .line 51118269
    .line 51118270
    move-result v0

    .line 51118271
    goto :goto_1

    .line 51118272
    :cond_8
    sget-object v0, Lnb8/a0;->a:Ljava/util/Map;

    .line 51118273
    .line 51118274
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118275
    .line 51118276
    .line 51118277
    move-result-object v0

    .line 51118278
    check-cast v0, Lnb8/a0$b;

    .line 51118279
    .line 51118280
    if-eqz v0, :cond_9

    .line 51118281
    .line 51118282
    const/4 v0, 0x1

    .line 51118283
    goto :goto_1

    .line 51118284
    :cond_9
    const/4 v0, 0x0

    .line 51118285
    :goto_1
    if-nez v0, :cond_a

    .line 51118286
    .line 51118287
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118288
    .line 51118289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118290
    .line 51118291
    .line 51118292
    const-string v0, "not support con_type = "

    .line 51118293
    .line 51118294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118295
    .line 51118296
    .line 51118297
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118298
    .line 51118299
    .line 51118300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118301
    .line 51118302
    .line 51118303
    move-result-object p1

    .line 51118304
    invoke-static {p2, p1, p0}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 51118305
    .line 51118306
    .line 51118307
    return v3

    .line 51118308
    :cond_a
    invoke-static {v2}, Lnb8/a0;->b(Ljava/lang/String;)Lnb8/a0$b;

    .line 51118309
    .line 51118310
    .line 51118311
    move-result-object v0

    .line 51118312
    invoke-interface {v0, p0}, Lnb8/v$a;->b(Lcom/kwai/component/kcube/model/model/TabConfig;)Z

    .line 51118313
    .line 51118314
    .line 51118315
    move-result v0

    .line 51118316
    if-nez v0, :cond_b

    .line 51118317
    .line 51118318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118319
    .line 51118320
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118321
    .line 51118322
    .line 51118323
    const-string v0, "check data fail, con_id = "

    .line 51118324
    .line 51118325
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118326
    .line 51118327
    .line 51118328
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118329
    .line 51118330
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118331
    .line 51118332
    .line 51118333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118334
    .line 51118335
    .line 51118336
    move-result-object p1

    .line 51118337
    invoke-static {p2, p1, p0}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 51118338
    .line 51118339
    .line 51118340
    return v3

    .line 51118341
    :cond_b
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51118342
    .line 51118343
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118344
    .line 51118345
    .line 51118346
    move-result v0

    .line 51118347
    if-eqz v0, :cond_c

    .line 51118348
    .line 51118349
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118350
    .line 51118351
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118352
    .line 51118353
    .line 51118354
    const-string v0, "subTabList is empty, con_id = "

    .line 51118355
    .line 51118356
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118357
    .line 51118358
    .line 51118359
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118360
    .line 51118361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118362
    .line 51118363
    .line 51118364
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118365
    .line 51118366
    .line 51118367
    move-result-object p1

    .line 51118368
    invoke-static {p2, p1, p0}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 51118369
    .line 51118370
    .line 51118371
    return v3

    .line 51118372
    :cond_c
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51118373
    .line 51118374
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118375
    .line 51118376
    .line 51118377
    move-result-object p0

    .line 51118378
    :goto_2
    const/4 v0, 0x1

    .line 51118379
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118380
    .line 51118381
    .line 51118382
    move-result v1

    .line 51118383
    if-eqz v1, :cond_e

    .line 51118384
    .line 51118385
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118386
    .line 51118387
    .line 51118388
    move-result-object v1

    .line 51118389
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118390
    .line 51118391
    if-eqz v0, :cond_d

    .line 51118392
    .line 51118393
    invoke-static {v1, p1, p2}, Lnb8/v;->c(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/util/Set;Ljava/util/List;)Z

    .line 51118394
    .line 51118395
    .line 51118396
    move-result v0

    .line 51118397
    if-eqz v0, :cond_d

    .line 51118398
    .line 51118399
    goto :goto_2

    .line 51118400
    :cond_d
    const/4 v0, 0x0

    .line 51118401
    goto :goto_3

    .line 51118402
    :cond_e
    return v0

    .line 51118403
    :cond_f
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118404
    .line 51118405
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118406
    .line 51118407
    .line 51118408
    const-string v0, "type or id is NULL,type = "

    .line 51118409
    .line 51118410
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118411
    .line 51118412
    .line 51118413
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 51118414
    .line 51118415
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118416
    .line 51118417
    .line 51118418
    const-string v0, ",id = "

    .line 51118419
    .line 51118420
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118421
    .line 51118422
    .line 51118423
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118424
    .line 51118425
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118426
    .line 51118427
    .line 51118428
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118429
    .line 51118430
    .line 51118431
    move-result-object p1

    .line 51118432
    invoke-static {p2, p1, p0}, Lnb8/v;->a(Ljava/util/List;Ljava/lang/String;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 51118433
    .line 51118434
    .line 51118435
    return v3
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnb8/z;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnb8/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-eqz v0, :cond_1

    .line 33816593
    .line 33816594
    return-void

    .line 33816595
    :cond_1
    const/4 v0, 0x0

    .line 33816596
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    check-cast p0, Lnb8/z;

    .line 33816601
    .line 33816602
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    iget-object v1, p0, Lnb8/z;->c:Ljava/lang/String;

    .line 33816607
    .line 33816608
    const-string v2, "tabId"

    .line 33816609
    .line 33816610
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816611
    .line 33816612
    .line 33816613
    iget-object v1, p0, Lnb8/z;->b:Ljava/lang/String;

    .line 33816614
    .line 33816615
    const-string v2, "tabType"

    .line 33816616
    .line 33816617
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816618
    .line 33816619
    .line 33816620
    iget-object p0, p0, Lnb8/z;->a:Ljava/lang/String;

    .line 33816621
    .line 33816622
    const-string v1, "reason"

    .line 33816623
    .line 33816624
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816625
    .line 33816626
    .line 33816627
    sget-object p0, Lnb8/y;->a:Lnb8/y;

    .line 33816628
    .line 33816629
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v0

    .line 33816633
    invoke-virtual {p0, p1, v0}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816634
    .line 33816635
    .line 33816636
    return-void
.end method
