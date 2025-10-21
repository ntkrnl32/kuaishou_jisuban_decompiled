.class public final Lbae/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbae/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lbae/a$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lbae/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 84803584
    const-class p2, Lbae/a$a;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    if-eqz p4, :cond_0

    .line 84803592
    .line 84803593
    const/4 p4, 0x5

    .line 84803594
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v1, 0x0

    .line 84803597
    aput-object p0, p4, v1

    .line 84803598
    .line 84803599
    const/4 v1, 0x1

    .line 84803600
    aput-object p1, p4, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x2

    .line 84803603
    aput-object v0, p4, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, p4, v1

    .line 84803611
    .line 84803612
    const/4 p3, 0x4

    .line 84803613
    aput-object v0, p4, p3

    .line 84803614
    .line 84803615
    const-string p3, "2"

    .line 84803616
    .line 84803617
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p2

    .line 84803621
    if-eqz p2, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-virtual {p0, p1, v0}, Lbae/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803625
    .line 84803626
    .line 84803627
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-string v0, "BridgeUtils"

    .line 34996225
    .line 34996226
    const-class v1, Lbae/a$a;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v1

    .line 34996234
    if-eqz v1, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    const-string v1, "state"

    .line 34996238
    .line 34996239
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996240
    .line 34996241
    .line 34996242
    const/4 v1, 0x0

    .line 34996243
    :try_start_0
    sget-object v2, Lsab/g;->d:Lsab/g;

    .line 34996244
    .line 34996245
    const/4 v3, 0x1

    .line 34996246
    invoke-virtual {v2, v3}, Lsab/g;->b(I)Lsab/d;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v2

    .line 34996250
    if-eqz p2, :cond_2

    .line 34996251
    .line 34996252
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v4

    .line 34996256
    if-nez v4, :cond_1

    .line 34996257
    .line 34996258
    goto :goto_0

    .line 34996259
    :cond_1
    const/4 v3, 0x0

    .line 34996260
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 34996261
    .line 34996262
    const-string v3, ""

    .line 34996263
    .line 34996264
    goto :goto_1

    .line 34996265
    :cond_3
    move-object v3, p2

    .line 34996266
    :goto_1
    new-instance v4, Lcom/kwai/feature/api/csc/event/KRNCscRtcStateChangeEvent;

    .line 34996267
    .line 34996268
    invoke-direct {v4, p1, v3}, Lcom/kwai/feature/api/csc/event/KRNCscRtcStateChangeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-interface {v2, v4}, Lsab/d;->f(Ljava/lang/Object;)V

    .line 34996272
    .line 34996273
    .line 34996274
    sget-object v2, Leae/f;->a:Leae/f$a;

    .line 34996275
    .line 34996276
    invoke-virtual {v2}, Leae/f$a;->a()Leae/f;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v2

    .line 34996280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996281
    .line 34996282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996283
    .line 34996284
    .line 34996285
    const-string v4, "sendToJs state: "

    .line 34996286
    .line 34996287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996288
    .line 34996289
    .line 34996290
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996291
    .line 34996292
    .line 34996293
    const-string p1, " extraInfo: "

    .line 34996294
    .line 34996295
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p1

    .line 34996305
    new-array p2, v1, [Ljava/lang/Object;

    .line 34996306
    .line 34996307
    invoke-virtual {v2, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996308
    .line 34996309
    .line 34996310
    goto :goto_2

    .line 34996311
    :catch_0
    move-exception p1

    .line 34996312
    sget-object p2, Leae/f;->a:Leae/f$a;

    .line 34996313
    .line 34996314
    invoke-virtual {p2}, Leae/f$a;->a()Leae/f;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p2

    .line 34996318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996319
    .line 34996320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996321
    .line 34996322
    .line 34996323
    const-string v3, "sendToJs error: "

    .line 34996324
    .line 34996325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p1

    .line 34996339
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996340
    .line 34996341
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996342
    .line 34996343
    .line 34996344
    :goto_2
    return-void
.end method
