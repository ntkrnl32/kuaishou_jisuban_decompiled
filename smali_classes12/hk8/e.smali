.class public final Lhk8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Landroid/net/Uri;

.field public static c:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1048576
    const-class v0, Lhk8/e;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    const-string v3, "support_steps_provider"

    .line 1048582
    .line 1048583
    const/4 v4, 0x0

    .line 1048584
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v0

    .line 1048588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048589
    .line 1048590
    if-eq v0, v2, :cond_0

    .line 1048591
    .line 1048592
    check-cast v0, Ljava/lang/Boolean;

    .line 1048593
    .line 1048594
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v4

    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_0
    :try_start_0
    const-string v0, "miui.util.FeatureParser"

    .line 1048600
    .line 1048601
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-string v2, "getBoolean"

    .line 1048606
    .line 1048607
    const/4 v5, 0x2

    .line 1048608
    new-array v6, v5, [Ljava/lang/Class;

    .line 1048609
    .line 1048610
    const-class v7, Ljava/lang/String;

    .line 1048611
    .line 1048612
    aput-object v7, v6, v4

    .line 1048613
    .line 1048614
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1048615
    .line 1048616
    const/4 v8, 0x1

    .line 1048617
    aput-object v7, v6, v8

    .line 1048618
    .line 1048619
    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v2, "featureParserClass.getMe\u2026s.javaPrimitiveType\n    )"

    .line 1048624
    .line 1048625
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    new-array v2, v5, [Ljava/lang/Object;

    .line 1048629
    .line 1048630
    aput-object v3, v2, v4

    .line 1048631
    .line 1048632
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048633
    .line 1048634
    aput-object v3, v2, v8

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1048641
    .line 1048642
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    check-cast v0, Ljava/lang/Boolean;

    .line 1048646
    .line 1048647
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048651
    goto :goto_0

    .line 1048652
    :catch_0
    move-exception v0

    .line 1048653
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048654
    .line 1048655
    .line 1048656
    :goto_0
    sput-boolean v4, Lhk8/e;->a:Z

    .line 1048657
    .line 1048658
    const-string v0, "content://com.miui.providers.steps/item"

    .line 1048659
    .line 1048660
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    const-string v1, "parse(\"content://$AUTHORITY/item\")"

    .line 1048665
    .line 1048666
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    sput-object v0, Lhk8/e;->b:Landroid/net/Uri;

    .line 1048670
    .line 1048671
    const-string v0, "_id"

    .line 1048672
    .line 1048673
    const-string v1, "_begin_time"

    .line 1048674
    .line 1048675
    const-string v2, "_end_time"

    .line 1048676
    .line 1048677
    const-string v3, "_mode"

    .line 1048678
    .line 1048679
    const-string v4, "_steps"

    .line 1048680
    .line 1048681
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    sput-object v0, Lhk8/e;->c:[Ljava/lang/String;

    .line 1048686
    .line 1048687
    return-void
.end method

.method public static final a(Landroid/content/Context;JJ)I
    .locals 19

    .line 51118080
    const-class v0, Lhk8/e;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v2, Lhk8/e;

    .line 51118085
    .line 51118086
    const-string v3, "4"

    .line 51118087
    .line 51118088
    const/4 v4, 0x0

    .line 51118089
    move-object/from16 v5, p0

    .line 51118090
    .line 51118091
    move-wide/from16 v6, p1

    .line 51118092
    .line 51118093
    move-wide/from16 v8, p3

    .line 51118094
    .line 51118095
    invoke-static/range {v2 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    if-eq v2, v1, :cond_0

    .line 51118100
    .line 51118101
    check-cast v2, Ljava/lang/Number;

    .line 51118102
    .line 51118103
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    return v0

    .line 51118108
    :cond_0
    const-string v2, "context"

    .line 51118109
    .line 51118110
    move-object/from16 v3, p0

    .line 51118111
    .line 51118112
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    const-wide/16 v4, 0x0

    .line 51118116
    .line 51118117
    const/4 v2, 0x0

    .line 51118118
    cmp-long v6, p3, v4

    .line 51118119
    .line 51118120
    if-gtz v6, :cond_3

    .line 51118121
    .line 51118122
    const/4 v4, 0x0

    .line 51118123
    const-string v5, "5"

    .line 51118124
    .line 51118125
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v5

    .line 51118129
    const/16 v6, 0xe

    .line 51118130
    .line 51118131
    const/16 v7, 0xd

    .line 51118132
    .line 51118133
    const/16 v8, 0xc

    .line 51118134
    .line 51118135
    const/16 v9, 0xb

    .line 51118136
    .line 51118137
    if-eq v5, v1, :cond_1

    .line 51118138
    .line 51118139
    check-cast v5, Ljava/lang/Number;

    .line 51118140
    .line 51118141
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-wide v10

    .line 51118145
    goto :goto_0

    .line 51118146
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v5

    .line 51118150
    invoke-static {}, Lw89/d;->a()J

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-wide v10

    .line 51118154
    invoke-virtual {v5, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v5, v9, v2}, Ljava/util/Calendar;->set(II)V

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v5, v8, v2}, Ljava/util/Calendar;->set(II)V

    .line 51118161
    .line 51118162
    .line 51118163
    invoke-virtual {v5, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {v5, v6, v2}, Ljava/util/Calendar;->set(II)V

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-wide v10

    .line 51118173
    :goto_0
    const-string v5, "6"

    .line 51118174
    .line 51118175
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v0

    .line 51118179
    if-eq v0, v1, :cond_2

    .line 51118180
    .line 51118181
    check-cast v0, Ljava/lang/Number;

    .line 51118182
    .line 51118183
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-wide v0

    .line 51118187
    goto :goto_1

    .line 51118188
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object v0

    .line 51118192
    invoke-static {}, Lw89/d;->a()J

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-wide v4

    .line 51118196
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51118197
    .line 51118198
    .line 51118199
    const/16 v1, 0x17

    .line 51118200
    .line 51118201
    invoke-virtual {v0, v9, v1}, Ljava/util/Calendar;->set(II)V

    .line 51118202
    .line 51118203
    .line 51118204
    const/16 v1, 0x3b

    .line 51118205
    .line 51118206
    invoke-virtual {v0, v8, v1}, Ljava/util/Calendar;->set(II)V

    .line 51118207
    .line 51118208
    .line 51118209
    invoke-virtual {v0, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 51118210
    .line 51118211
    .line 51118212
    const/16 v1, 0x3e7

    .line 51118213
    .line 51118214
    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->set(II)V

    .line 51118215
    .line 51118216
    .line 51118217
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-wide v0

    .line 51118221
    goto :goto_1

    .line 51118222
    :cond_3
    move-wide/from16 v10, p1

    .line 51118223
    .line 51118224
    move-wide/from16 v0, p3

    .line 51118225
    .line 51118226
    :goto_1
    new-instance v4, Ljava/util/LinkedList;

    .line 51118227
    .line 51118228
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 51118229
    .line 51118230
    .line 51118231
    const/4 v5, 0x2

    .line 51118232
    new-array v6, v5, [Ljava/lang/String;

    .line 51118233
    .line 51118234
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51118235
    .line 51118236
    .line 51118237
    move-result-object v7

    .line 51118238
    aput-object v7, v6, v2

    .line 51118239
    .line 51118240
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object v0

    .line 51118244
    const/4 v1, 0x1

    .line 51118245
    aput-object v0, v6, v1

    .line 51118246
    .line 51118247
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-object v12

    .line 51118251
    sget-object v13, Lhk8/e;->b:Landroid/net/Uri;

    .line 51118252
    .line 51118253
    sget-object v14, Lhk8/e;->c:[Ljava/lang/String;

    .line 51118254
    .line 51118255
    const-string v15, "_begin_time >= ? AND _end_time <= ?"

    .line 51118256
    .line 51118257
    const-string v17, "_id asc"

    .line 51118258
    .line 51118259
    const-string v18, "dqn0lybk/hfcuwsg/cqk/rfpecov/vpqmmjvt0NKVKUqpnLkuuLv"

    .line 51118260
    .line 51118261
    move-object/from16 v16, v6

    .line 51118262
    .line 51118263
    invoke-static/range {v12 .. v18}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51118264
    .line 51118265
    .line 51118266
    move-result-object v0

    .line 51118267
    if-nez v0, :cond_4

    .line 51118268
    .line 51118269
    return v2

    .line 51118270
    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51118271
    .line 51118272
    .line 51118273
    move-result v3

    .line 51118274
    if-eqz v3, :cond_6

    .line 51118275
    .line 51118276
    :cond_5
    new-instance v3, Lhk8/j;

    .line 51118277
    .line 51118278
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 51118279
    .line 51118280
    .line 51118281
    move-result v7

    .line 51118282
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 51118283
    .line 51118284
    .line 51118285
    move-result-wide v8

    .line 51118286
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 51118287
    .line 51118288
    .line 51118289
    move-result-wide v10

    .line 51118290
    const/4 v6, 0x3

    .line 51118291
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 51118292
    .line 51118293
    .line 51118294
    move-result v12

    .line 51118295
    const/4 v6, 0x4

    .line 51118296
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 51118297
    .line 51118298
    .line 51118299
    move-result v13

    .line 51118300
    move-object v6, v3

    .line 51118301
    invoke-direct/range {v6 .. v13}, Lhk8/j;-><init>(IJJII)V

    .line 51118302
    .line 51118303
    .line 51118304
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51118305
    .line 51118306
    .line 51118307
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 51118308
    .line 51118309
    .line 51118310
    move-result v3

    .line 51118311
    if-nez v3, :cond_5

    .line 51118312
    .line 51118313
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118314
    .line 51118315
    .line 51118316
    move-result-object v0

    .line 51118317
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118318
    .line 51118319
    .line 51118320
    move-result v1

    .line 51118321
    if-eqz v1, :cond_7

    .line 51118322
    .line 51118323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118324
    .line 51118325
    .line 51118326
    move-result-object v1

    .line 51118327
    check-cast v1, Lhk8/j;

    .line 51118328
    .line 51118329
    iget v1, v1, Lhk8/j;->e:I

    .line 51118330
    .line 51118331
    add-int/2addr v2, v1

    .line 51118332
    goto :goto_2

    .line 51118333
    :cond_7
    return v2
.end method

.method public static final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lhk8/e;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
