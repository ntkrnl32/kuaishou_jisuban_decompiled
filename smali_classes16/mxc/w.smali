.class public Lmxc/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/ge;",
            ")",
            "Lcom/xiaomi/push/ha;"
        }
    .end annotation

    .line 50659328
    sget-object v0, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 50659329
    .line 50659330
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    xor-int/lit8 v4, v0, 0x1

    .line 50659335
    .line 50659336
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v5

    .line 50659340
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v0

    .line 50659344
    invoke-virtual {v0}, Lmxc/k;->c()Ljava/lang/String;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v6

    .line 50659348
    move-object v1, p0

    .line 50659349
    move-object v2, p1

    .line 50659350
    move-object v3, p2

    .line 50659351
    invoke-static/range {v1 .. v6}, Lmxc/w;->b(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p0

    .line 50659355
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/ge;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/push/ha;"
        }
    .end annotation

    .line 102039552
    const/4 v6, 0x1

    .line 102039553
    move-object v0, p0

    .line 102039554
    move-object v1, p1

    .line 102039555
    move-object v2, p2

    .line 102039556
    move v3, p3

    .line 102039557
    move-object v4, p4

    .line 102039558
    move-object v5, p5

    .line 102039559
    invoke-static/range {v0 .. v6}, Lmxc/w;->c(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/ha;

    .line 102039560
    .line 102039561
    .line 102039562
    move-result-object p0

    .line 102039563
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/ha;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/ge;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/xiaomi/push/ha;"
        }
    .end annotation

    .line 119668736
    invoke-static {p1}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 119668737
    .line 119668738
    .line 119668739
    move-result-object p1

    .line 119668740
    const/4 v0, 0x0

    .line 119668741
    if-nez p1, :cond_0

    .line 119668742
    .line 119668743
    const-string p0, "invoke convertThriftObjectToBytes method, return null."

    .line 119668744
    .line 119668745
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 119668746
    .line 119668747
    .line 119668748
    return-object v0

    .line 119668749
    :cond_0
    new-instance v1, Lcom/xiaomi/push/ha;

    .line 119668750
    .line 119668751
    invoke-direct {v1}, Lcom/xiaomi/push/ha;-><init>()V

    .line 119668752
    .line 119668753
    .line 119668754
    if-eqz p3, :cond_2

    .line 119668755
    .line 119668756
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 119668757
    .line 119668758
    .line 119668759
    move-result-object p0

    .line 119668760
    invoke-virtual {p0}, Lmxc/k;->t()Ljava/lang/String;

    .line 119668761
    .line 119668762
    .line 119668763
    move-result-object p0

    .line 119668764
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119668765
    .line 119668766
    .line 119668767
    move-result v2

    .line 119668768
    if-eqz v2, :cond_1

    .line 119668769
    .line 119668770
    const-string p0, "regSecret is empty, return null"

    .line 119668771
    .line 119668772
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 119668773
    .line 119668774
    .line 119668775
    return-object v0

    .line 119668776
    :cond_1
    invoke-static {p0}, Lnxc/x;->b(Ljava/lang/String;)[B

    .line 119668777
    .line 119668778
    .line 119668779
    move-result-object p0

    .line 119668780
    :try_start_0
    invoke-static {p0, p1}, Lnxc/f5;->c([B[B)[B

    .line 119668781
    .line 119668782
    .line 119668783
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119668784
    goto :goto_0

    .line 119668785
    :catch_0
    const-string p0, "encryption error. "

    .line 119668786
    .line 119668787
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 119668788
    .line 119668789
    .line 119668790
    :cond_2
    :goto_0
    new-instance p0, Lcom/xiaomi/push/gt;

    .line 119668791
    .line 119668792
    invoke-direct {p0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 119668793
    .line 119668794
    .line 119668795
    const-wide/16 v2, 0x5

    .line 119668796
    .line 119668797
    iput-wide v2, p0, Lcom/xiaomi/push/gt;->a:J

    .line 119668798
    .line 119668799
    const-string v0, "fakeid"

    .line 119668800
    .line 119668801
    iput-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 119668802
    .line 119668803
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/gt;)Lcom/xiaomi/push/ha;

    .line 119668804
    .line 119668805
    .line 119668806
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 119668807
    .line 119668808
    .line 119668809
    move-result-object p0

    .line 119668810
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/ha;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/ha;

    .line 119668811
    .line 119668812
    .line 119668813
    invoke-virtual {v1, p2}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 119668814
    .line 119668815
    .line 119668816
    invoke-virtual {v1, p6}, Lcom/xiaomi/push/ha;->b(Z)Lcom/xiaomi/push/ha;

    .line 119668817
    .line 119668818
    .line 119668819
    invoke-virtual {v1, p4}, Lcom/xiaomi/push/ha;->b(Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 119668820
    .line 119668821
    .line 119668822
    invoke-virtual {v1, p3}, Lcom/xiaomi/push/ha;->a(Z)Lcom/xiaomi/push/ha;

    .line 119668823
    .line 119668824
    .line 119668825
    invoke-virtual {v1, p5}, Lcom/xiaomi/push/ha;->a(Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 119668826
    .line 119668827
    .line 119668828
    return-object v1
.end method

.method public static d(Landroid/content/Context;Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/hp;
    .locals 1

    .line 34340864
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->b()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_1

    .line 34340869
    .line 34340870
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 34340871
    .line 34340872
    invoke-static {p0, p1, v0}, Lmxc/n;->j(Landroid/content/Context;Lcom/xiaomi/push/ha;Lcom/xiaomi/mipush/sdk/d;)[B

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    if-nez v0, :cond_0

    .line 34340877
    .line 34340878
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p0

    .line 34340882
    invoke-virtual {p0}, Lmxc/k;->t()Ljava/lang/String;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p0

    .line 34340886
    invoke-static {p0}, Lnxc/x;->b(Ljava/lang/String;)[B

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()[B

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p0

    .line 34340894
    invoke-static {v0, p0}, Lnxc/f5;->b([B[B)[B

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340898
    goto :goto_0

    .line 34340899
    :catch_0
    move-exception p0

    .line 34340900
    new-instance p1, Lcom/xiaomi/mipush/sdk/l;

    .line 34340901
    .line 34340902
    const-string v0, "the aes decrypt failed."

    .line 34340903
    .line 34340904
    invoke-direct {p1, v0, p0}, Lcom/xiaomi/mipush/sdk/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340905
    .line 34340906
    .line 34340907
    throw p1

    .line 34340908
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()[B

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p0

    .line 34340912
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v0

    .line 34340916
    iget-boolean p1, p1, Lcom/xiaomi/push/ha;->b:Z

    .line 34340917
    .line 34340918
    invoke-static {v0, p1}, Lmxc/w;->e(Lcom/xiaomi/push/ge;Z)Lcom/xiaomi/push/hp;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p1

    .line 34340922
    if-eqz p1, :cond_2

    .line 34340923
    .line 34340924
    invoke-static {p1, p0}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 34340925
    .line 34340926
    .line 34340927
    :cond_2
    return-object p1
.end method

.method public static e(Lcom/xiaomi/push/ge;Z)Lcom/xiaomi/push/hp;
    .locals 1

    .line 39518208
    sget-object v0, Lmxc/w$a;->a:[I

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

.method public static f(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/ge;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/push/ha;"
        }
    .end annotation

    .line 102039552
    const/4 v6, 0x0

    .line 102039553
    move-object v0, p0

    .line 102039554
    move-object v1, p1

    .line 102039555
    move-object v2, p2

    .line 102039556
    move v3, p3

    .line 102039557
    move-object v4, p4

    .line 102039558
    move-object v5, p5

    .line 102039559
    invoke-static/range {v0 .. v6}, Lmxc/w;->c(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/ha;

    .line 102039560
    .line 102039561
    .line 102039562
    move-result-object p0

    .line 102039563
    return-object p0
.end method
