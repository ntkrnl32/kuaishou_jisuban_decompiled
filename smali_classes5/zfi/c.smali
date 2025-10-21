.class public Lzfi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbpb/a;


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


# virtual methods
.method public Ll(Lcom/kwai/imsdk/msg/KwaiMsg;Lbpb/h;)V
    .locals 4

    .line 34209792
    const-class v0, Lzfi/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "message"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const v0, -0x32f014f2

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Lxn8/h;

    .line 34209821
    .line 34209822
    new-instance v1, Lcom/kwai/imsdk/d;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v3

    .line 34209832
    invoke-direct {v1, v2, v3}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-interface {v0, v1, p1}, Lhn8/e2;->C(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)Leek/z;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    new-instance v0, Lzfi/c$a;

    .line 34209840
    .line 34209841
    invoke-direct {v0, p2}, Lzfi/c$a;-><init>(Lbpb/h;)V

    .line 34209842
    .line 34209843
    .line 34209844
    new-instance v1, Lzfi/c$b;

    .line 34209845
    .line 34209846
    invoke-direct {v1, p2}, Lzfi/c$b;-><init>(Lbpb/h;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public W8(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLbpb/b0;)V
    .locals 13

    .line 103219200
    move-object v0, p1

    .line 103219201
    move-object/from16 v2, p3

    .line 103219202
    .line 103219203
    move-object/from16 v3, p4

    .line 103219204
    .line 103219205
    move-object/from16 v1, p6

    .line 103219206
    .line 103219207
    const-class v4, Lzfi/c;

    .line 103219208
    .line 103219209
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219210
    .line 103219211
    .line 103219212
    move-result v5

    .line 103219213
    if-eqz v5, :cond_0

    .line 103219214
    .line 103219215
    const/4 v5, 0x6

    .line 103219216
    new-array v5, v5, [Ljava/lang/Object;

    .line 103219217
    .line 103219218
    const/4 v6, 0x0

    .line 103219219
    aput-object v0, v5, v6

    .line 103219220
    .line 103219221
    const/4 v6, 0x1

    .line 103219222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v7

    .line 103219226
    aput-object v7, v5, v6

    .line 103219227
    .line 103219228
    const/4 v6, 0x2

    .line 103219229
    aput-object v2, v5, v6

    .line 103219230
    .line 103219231
    const/4 v6, 0x3

    .line 103219232
    aput-object v3, v5, v6

    .line 103219233
    .line 103219234
    const/4 v6, 0x4

    .line 103219235
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219236
    .line 103219237
    .line 103219238
    move-result-object v7

    .line 103219239
    aput-object v7, v5, v6

    .line 103219240
    .line 103219241
    const/4 v6, 0x5

    .line 103219242
    aput-object v1, v5, v6

    .line 103219243
    .line 103219244
    const-string v6, "1"

    .line 103219245
    .line 103219246
    move-object v11, p0

    .line 103219247
    invoke-static {v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219248
    .line 103219249
    .line 103219250
    move-result v4

    .line 103219251
    if-eqz v4, :cond_1

    .line 103219252
    .line 103219253
    return-void

    .line 103219254
    :cond_0
    move-object v11, p0

    .line 103219255
    :cond_1
    const-string v4, "logTag"

    .line 103219256
    .line 103219257
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219258
    .line 103219259
    .line 103219260
    const-string v4, "targetId"

    .line 103219261
    .line 103219262
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219263
    .line 103219264
    .line 103219265
    const-string v4, "text"

    .line 103219266
    .line 103219267
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219268
    .line 103219269
    .line 103219270
    const-string v4, "callback"

    .line 103219271
    .line 103219272
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219273
    .line 103219274
    .line 103219275
    const v4, -0x32f014f2

    .line 103219276
    .line 103219277
    .line 103219278
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219279
    .line 103219280
    .line 103219281
    move-result-object v4

    .line 103219282
    move-object v12, v4

    .line 103219283
    check-cast v12, Lxn8/h;

    .line 103219284
    .line 103219285
    const/4 v4, 0x0

    .line 103219286
    if-eqz p5, :cond_2

    .line 103219287
    .line 103219288
    const/16 v5, 0x29

    .line 103219289
    .line 103219290
    goto :goto_0

    .line 103219291
    :cond_2
    const/16 v5, 0x34

    .line 103219292
    .line 103219293
    :goto_0
    const/4 v6, 0x0

    .line 103219294
    const/4 v7, 0x0

    .line 103219295
    new-instance v8, Lzfi/c$c;

    .line 103219296
    .line 103219297
    invoke-direct {v8, v1}, Lzfi/c$c;-><init>(Lbpb/b0;)V

    .line 103219298
    .line 103219299
    .line 103219300
    const/16 v9, 0xd0

    .line 103219301
    .line 103219302
    const/4 v10, 0x0

    .line 103219303
    move-object v0, p1

    .line 103219304
    move v1, p2

    .line 103219305
    move-object/from16 v2, p3

    .line 103219306
    .line 103219307
    move-object/from16 v3, p4

    .line 103219308
    .line 103219309
    invoke-static/range {v0 .. v10}, Lzn8/o0;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/kwai/imsdk/internal/dataobj/KwaiReminder;Ljava/util/Map;Lzn8/r;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 103219310
    .line 103219311
    .line 103219312
    move-result-object v0

    .line 103219313
    invoke-interface {v12, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 103219314
    .line 103219315
    .line 103219316
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
