.class public Lpxc/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/hp;
    .locals 1

    .line 33751040
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->b()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    if-eqz p0, :cond_0

    .line 33751045
    .line 33751046
    const/4 p0, 0x0

    .line 33751047
    return-object p0

    .line 33751048
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()[B

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    iget-boolean p1, p1, Lcom/xiaomi/push/ha;->b:Z

    .line 33751057
    .line 33751058
    invoke-static {v0, p1}, Lpxc/u;->b(Lcom/xiaomi/push/ge;Z)Lcom/xiaomi/push/hp;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    if-eqz p1, :cond_1

    .line 33751063
    .line 33751064
    invoke-static {p1, p0}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_1
    return-object p1
.end method

.method public static b(Lcom/xiaomi/push/ge;Z)Lcom/xiaomi/push/hp;
    .locals 1

    .line 39518208
    sget-object v0, Lpxc/u$a;->a:[I

    .line 39518209
    .line 39518210
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39518211
    .line 39518212
    .line 39518213
    move-result p0

    .line 39518214
    aget p0, v0, p0

    .line 39518215
    .line 39518216
    packed-switch p0, :pswitch_data_0

    .line 39518217
    .line 39518218
    .line 39518219
    const/4 p0, 0x0

    .line 39518220
    return-object p0

    .line 39518221
    :pswitch_0
    new-instance p0, Lcom/xiaomi/push/gz;

    .line 39518222
    .line 39518223
    invoke-direct {p0}, Lcom/xiaomi/push/gz;-><init>()V

    .line 39518224
    .line 39518225
    .line 39518226
    return-object p0

    .line 39518227
    :pswitch_1
    if-eqz p1, :cond_0

    .line 39518228
    .line 39518229
    new-instance p0, Lcom/xiaomi/push/hd;

    .line 39518230
    .line 39518231
    invoke-direct {p0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 39518232
    .line 39518233
    .line 39518234
    return-object p0

    .line 39518235
    :cond_0
    new-instance p0, Lcom/xiaomi/push/gv;

    .line 39518236
    .line 39518237
    invoke-direct {p0}, Lcom/xiaomi/push/gv;-><init>()V

    .line 39518238
    .line 39518239
    .line 39518240
    const/4 p1, 0x1

    .line 39518241
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gv;->a(Z)V

    .line 39518242
    .line 39518243
    .line 39518244
    return-object p0

    .line 39518245
    :pswitch_2
    new-instance p0, Lcom/xiaomi/push/hg;

    .line 39518246
    .line 39518247
    invoke-direct {p0}, Lcom/xiaomi/push/hg;-><init>()V

    .line 39518248
    .line 39518249
    .line 39518250
    return-object p0

    .line 39518251
    :pswitch_3
    new-instance p0, Lcom/xiaomi/push/gz;

    .line 39518252
    .line 39518253
    invoke-direct {p0}, Lcom/xiaomi/push/gz;-><init>()V

    .line 39518254
    .line 39518255
    .line 39518256
    return-object p0

    .line 39518257
    :pswitch_4
    new-instance p0, Lcom/xiaomi/push/gu;

    .line 39518258
    .line 39518259
    invoke-direct {p0}, Lcom/xiaomi/push/gu;-><init>()V

    .line 39518260
    .line 39518261
    .line 39518262
    return-object p0

    .line 39518263
    :pswitch_5
    new-instance p0, Lcom/xiaomi/push/hh;

    .line 39518264
    .line 39518265
    invoke-direct {p0}, Lcom/xiaomi/push/hh;-><init>()V

    .line 39518266
    .line 39518267
    .line 39518268
    return-object p0

    .line 39518269
    :pswitch_6
    new-instance p0, Lcom/xiaomi/push/hn;

    .line 39518270
    .line 39518271
    invoke-direct {p0}, Lcom/xiaomi/push/hn;-><init>()V

    .line 39518272
    .line 39518273
    .line 39518274
    return-object p0

    .line 39518275
    :pswitch_7
    new-instance p0, Lcom/xiaomi/push/hj;

    .line 39518276
    .line 39518277
    invoke-direct {p0}, Lcom/xiaomi/push/hj;-><init>()V

    .line 39518278
    .line 39518279
    .line 39518280
    return-object p0

    .line 39518281
    :pswitch_8
    new-instance p0, Lcom/xiaomi/push/hl;

    .line 39518282
    .line 39518283
    invoke-direct {p0}, Lcom/xiaomi/push/hl;-><init>()V

    .line 39518284
    .line 39518285
    .line 39518286
    return-object p0

    .line 39518287
    :pswitch_9
    new-instance p0, Lcom/xiaomi/push/hf;

    .line 39518288
    .line 39518289
    invoke-direct {p0}, Lcom/xiaomi/push/hf;-><init>()V

    .line 39518290
    .line 39518291
    .line 39518292
    return-object p0

    .line 39518293
    nop

    .line 39518294
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
