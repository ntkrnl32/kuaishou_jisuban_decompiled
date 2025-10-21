.class public Ljtc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/n;


# static fields
.field public static i:Ljava/lang/String; = "GET"

.field public static j:Ljava/lang/String; = "POST"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Ljtc/c;->d:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Ljtc/c;->h:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Ljtc/c;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Ljtc/c;->g:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e(Lgb7/m;)V
    .locals 8

    .line 17170432
    const-class v0, Ljtc/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ljtc/c;->f:Ljava/util/Map;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Ljtc/c;->f:Ljava/util/Map;

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    move-object v5, v0

    .line 17170461
    iget-object v0, p0, Ljtc/c;->d:Ljava/util/Map;

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    new-instance v0, Ljava/util/HashMap;

    .line 17170466
    .line 17170467
    iget-object v1, p0, Ljtc/c;->d:Ljava/util/Map;

    .line 17170468
    .line 17170469
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 17170474
    .line 17170475
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_1
    move-object v6, v0

    .line 17170479
    iget-object v0, p0, Ljtc/c;->b:Ljava/lang/String;

    .line 17170480
    .line 17170481
    if-eqz v0, :cond_3

    .line 17170482
    .line 17170483
    iget-object v1, p0, Ljtc/c;->a:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    goto :goto_2

    .line 17170490
    :cond_3
    iget-object v0, p0, Ljtc/c;->a:Ljava/lang/String;

    .line 17170491
    .line 17170492
    :goto_2
    move-object v2, v0

    .line 17170493
    sget-object v3, Ljtc/c;->j:Ljava/lang/String;

    .line 17170494
    .line 17170495
    iget v4, p0, Ljtc/c;->h:I

    .line 17170496
    .line 17170497
    move-object v1, p0

    .line 17170498
    move-object v7, p1

    .line 17170499
    invoke-virtual/range {v1 .. v7}, Ljtc/c;->n(Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lgb7/m;)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Ljtc/c;->e:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g(Lgb7/m;)V
    .locals 8

    .line 17170432
    const-class v0, Ljtc/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ljtc/c;->f:Ljava/util/Map;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Ljtc/c;->f:Ljava/util/Map;

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    move-object v5, v0

    .line 17170461
    iget-object v0, p0, Ljtc/c;->d:Ljava/util/Map;

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    new-instance v0, Ljava/util/HashMap;

    .line 17170466
    .line 17170467
    iget-object v1, p0, Ljtc/c;->d:Ljava/util/Map;

    .line 17170468
    .line 17170469
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 17170474
    .line 17170475
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_1
    move-object v6, v0

    .line 17170479
    iget-object v0, p0, Ljtc/c;->b:Ljava/lang/String;

    .line 17170480
    .line 17170481
    if-eqz v0, :cond_3

    .line 17170482
    .line 17170483
    iget-object v1, p0, Ljtc/c;->a:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    goto :goto_2

    .line 17170490
    :cond_3
    iget-object v0, p0, Ljtc/c;->a:Ljava/lang/String;

    .line 17170491
    .line 17170492
    :goto_2
    move-object v2, v0

    .line 17170493
    sget-object v3, Ljtc/c;->i:Ljava/lang/String;

    .line 17170494
    .line 17170495
    iget v4, p0, Ljtc/c;->h:I

    .line 17170496
    .line 17170497
    move-object v1, p0

    .line 17170498
    move-object v7, p1

    .line 17170499
    invoke-virtual/range {v1 .. v7}, Ljtc/c;->n(Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lgb7/m;)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Ljtc/c;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public j(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Ljtc/c;->f:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public k(Ljava/net/HttpURLConnection;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Ljtc/c;

    .line 39518209
    .line 39518210
    const-string v1, "6"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    if-nez p2, :cond_1

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_1
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object p2

    .line 39518226
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object p2

    .line 39518230
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v0

    .line 39518234
    if-eqz v0, :cond_3

    .line 39518235
    .line 39518236
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object v0

    .line 39518240
    check-cast v0, Ljava/util/Map$Entry;

    .line 39518241
    .line 39518242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v1

    .line 39518246
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v1

    .line 39518250
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v0

    .line 39518254
    const-string v2, "Authorization"

    .line 39518255
    .line 39518256
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518257
    .line 39518258
    .line 39518259
    move-result v2

    .line 39518260
    if-eqz v2, :cond_2

    .line 39518261
    .line 39518262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518265
    .line 39518266
    .line 39518267
    const-string v2, "Basic "

    .line 39518268
    .line 39518269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518270
    .line 39518271
    .line 39518272
    new-instance v2, Ljava/lang/String;

    .line 39518273
    .line 39518274
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object v3

    .line 39518278
    const-string v4, "username:password"

    .line 39518279
    .line 39518280
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v4

    .line 39518284
    invoke-virtual {v3, v4}, Ljava/util/Base64$Encoder;->encode([B)[B

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object v3

    .line 39518288
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518292
    .line 39518293
    .line 39518294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object v0

    .line 39518298
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 39518299
    .line 39518300
    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518301
    .line 39518302
    .line 39518303
    goto :goto_0

    .line 39518304
    :cond_3
    return-void
.end method

.method public l(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Ljtc/c;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 16842768
    .line 16842769
    new-instance v1, Ljava/io/InputStreamReader;

    .line 16842770
    .line 16842771
    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16842775
    .line 16842776
    .line 16842777
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    if-eqz v1, :cond_1

    .line 16842787
    .line 16842788
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    const-string v1, "\n"

    .line 16842792
    .line 16842793
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842794
    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :catch_0
    move-exception v0

    .line 16842798
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    return-object p1
.end method

.method public final m(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22085632
    const-class v0, Ljtc/c;

    .line 22085633
    .line 22085634
    const-string v1, "7"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, ""

    .line 22085648
    .line 22085649
    if-nez p1, :cond_1

    .line 22085650
    .line 22085651
    return-object v0

    .line 22085652
    :cond_1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v1

    .line 22085664
    if-eqz v1, :cond_2

    .line 22085665
    .line 22085666
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v1

    .line 22085670
    check-cast v1, Ljava/util/Map$Entry;

    .line 22085671
    .line 22085672
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v2

    .line 22085676
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v2

    .line 22085680
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v1

    .line 22085684
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    .line 22085692
    const-string v0, "&"

    .line 22085693
    .line 22085694
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    .line 22085700
    const-string v0, "="

    .line 22085701
    .line 22085702
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v0

    .line 22085709
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_2
    return-object v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lgb7/m;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lgb7/m;",
            ")V"
        }
    .end annotation

    .line 104136704
    move-object v6, p0

    .line 104136705
    move-object v0, p1

    .line 104136706
    move-object/from16 v1, p2

    .line 104136707
    .line 104136708
    move-object/from16 v2, p5

    .line 104136709
    .line 104136710
    const-class v3, Ljtc/c;

    .line 104136711
    .line 104136712
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136713
    .line 104136714
    .line 104136715
    move-result v4

    .line 104136716
    const/4 v5, 0x5

    .line 104136717
    const/4 v7, 0x4

    .line 104136718
    const/4 v8, 0x3

    .line 104136719
    const/4 v9, 0x2

    .line 104136720
    const/4 v10, 0x1

    .line 104136721
    const/4 v11, 0x0

    .line 104136722
    const/4 v12, 0x6

    .line 104136723
    if-eqz v4, :cond_0

    .line 104136724
    .line 104136725
    new-array v4, v12, [Ljava/lang/Object;

    .line 104136726
    .line 104136727
    aput-object v0, v4, v11

    .line 104136728
    .line 104136729
    aput-object v1, v4, v10

    .line 104136730
    .line 104136731
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136732
    .line 104136733
    .line 104136734
    move-result-object v13

    .line 104136735
    aput-object v13, v4, v9

    .line 104136736
    .line 104136737
    aput-object p4, v4, v8

    .line 104136738
    .line 104136739
    aput-object v2, v4, v7

    .line 104136740
    .line 104136741
    aput-object p6, v4, v5

    .line 104136742
    .line 104136743
    const-string v13, "3"

    .line 104136744
    .line 104136745
    invoke-static {v4, p0, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136746
    .line 104136747
    .line 104136748
    move-result v4

    .line 104136749
    if-eqz v4, :cond_0

    .line 104136750
    .line 104136751
    return-void

    .line 104136752
    :cond_0
    sget-object v4, Ljtc/c;->i:Ljava/lang/String;

    .line 104136753
    .line 104136754
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104136755
    .line 104136756
    .line 104136757
    move-result v4

    .line 104136758
    if-eqz v4, :cond_2

    .line 104136759
    .line 104136760
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136761
    .line 104136762
    .line 104136763
    move-result v4

    .line 104136764
    if-eqz v4, :cond_1

    .line 104136765
    .line 104136766
    new-array v4, v12, [Ljava/lang/Object;

    .line 104136767
    .line 104136768
    aput-object v0, v4, v11

    .line 104136769
    .line 104136770
    aput-object v1, v4, v10

    .line 104136771
    .line 104136772
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136773
    .line 104136774
    .line 104136775
    move-result-object v1

    .line 104136776
    aput-object v1, v4, v9

    .line 104136777
    .line 104136778
    aput-object p4, v4, v8

    .line 104136779
    .line 104136780
    aput-object v2, v4, v7

    .line 104136781
    .line 104136782
    aput-object p6, v4, v5

    .line 104136783
    .line 104136784
    const-string v1, "4"

    .line 104136785
    .line 104136786
    invoke-static {v4, p0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136787
    .line 104136788
    .line 104136789
    move-result v1

    .line 104136790
    if-eqz v1, :cond_1

    .line 104136791
    .line 104136792
    goto/16 :goto_0

    .line 104136793
    .line 104136794
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104136795
    .line 104136796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136797
    .line 104136798
    .line 104136799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136800
    .line 104136801
    .line 104136802
    invoke-virtual {p0, v2}, Ljtc/c;->m(Ljava/util/HashMap;)Ljava/lang/String;

    .line 104136803
    .line 104136804
    .line 104136805
    move-result-object v0

    .line 104136806
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136807
    .line 104136808
    .line 104136809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136810
    .line 104136811
    .line 104136812
    move-result-object v2

    .line 104136813
    new-instance v7, Ljava/lang/Thread;

    .line 104136814
    .line 104136815
    new-instance v8, Ljtc/a;

    .line 104136816
    .line 104136817
    move-object v0, v8

    .line 104136818
    move-object v1, p0

    .line 104136819
    move/from16 v3, p3

    .line 104136820
    .line 104136821
    move-object/from16 v4, p4

    .line 104136822
    .line 104136823
    move-object/from16 v5, p6

    .line 104136824
    .line 104136825
    invoke-direct/range {v0 .. v5}, Ljtc/a;-><init>(Ljtc/c;Ljava/lang/String;ILjava/util/HashMap;Lgb7/m;)V

    .line 104136826
    .line 104136827
    .line 104136828
    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 104136829
    .line 104136830
    .line 104136831
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 104136832
    .line 104136833
    .line 104136834
    goto :goto_0

    .line 104136835
    :cond_2
    sget-object v4, Ljtc/c;->j:Ljava/lang/String;

    .line 104136836
    .line 104136837
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104136838
    .line 104136839
    .line 104136840
    move-result v4

    .line 104136841
    if-eqz v4, :cond_4

    .line 104136842
    .line 104136843
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136844
    .line 104136845
    .line 104136846
    move-result v4

    .line 104136847
    if-eqz v4, :cond_3

    .line 104136848
    .line 104136849
    new-array v4, v12, [Ljava/lang/Object;

    .line 104136850
    .line 104136851
    aput-object v0, v4, v11

    .line 104136852
    .line 104136853
    aput-object v1, v4, v10

    .line 104136854
    .line 104136855
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136856
    .line 104136857
    .line 104136858
    move-result-object v1

    .line 104136859
    aput-object v1, v4, v9

    .line 104136860
    .line 104136861
    aput-object p4, v4, v8

    .line 104136862
    .line 104136863
    aput-object v2, v4, v7

    .line 104136864
    .line 104136865
    aput-object p6, v4, v5

    .line 104136866
    .line 104136867
    const-string v1, "5"

    .line 104136868
    .line 104136869
    invoke-static {v4, p0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136870
    .line 104136871
    .line 104136872
    move-result v1

    .line 104136873
    if-eqz v1, :cond_3

    .line 104136874
    .line 104136875
    goto :goto_0

    .line 104136876
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104136877
    .line 104136878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136879
    .line 104136880
    .line 104136881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136882
    .line 104136883
    .line 104136884
    invoke-virtual {p0, v2}, Ljtc/c;->m(Ljava/util/HashMap;)Ljava/lang/String;

    .line 104136885
    .line 104136886
    .line 104136887
    move-result-object v0

    .line 104136888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136889
    .line 104136890
    .line 104136891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136892
    .line 104136893
    .line 104136894
    move-result-object v2

    .line 104136895
    new-instance v7, Ljava/lang/Thread;

    .line 104136896
    .line 104136897
    new-instance v8, Ljtc/b;

    .line 104136898
    .line 104136899
    move-object v0, v8

    .line 104136900
    move-object v1, p0

    .line 104136901
    move/from16 v3, p3

    .line 104136902
    .line 104136903
    move-object/from16 v4, p4

    .line 104136904
    .line 104136905
    move-object/from16 v5, p6

    .line 104136906
    .line 104136907
    invoke-direct/range {v0 .. v5}, Ljtc/b;-><init>(Ljtc/c;Ljava/lang/String;ILjava/util/HashMap;Lgb7/m;)V

    .line 104136908
    .line 104136909
    .line 104136910
    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 104136911
    .line 104136912
    .line 104136913
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 104136914
    .line 104136915
    .line 104136916
    :cond_4
    :goto_0
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Ljtc/c;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
