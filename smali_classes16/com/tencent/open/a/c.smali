.class public Lcom/tencent/open/a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/open/a/g;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 2

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const-string v0, ""

    .line 102825988
    .line 102825989
    iput-object v0, p0, Lcom/tencent/open/a/c;->a:Ljava/lang/String;

    .line 102825990
    .line 102825991
    const/4 v1, 0x0

    .line 102825992
    iput v1, p0, Lcom/tencent/open/a/c;->b:I

    .line 102825993
    .line 102825994
    iput v1, p0, Lcom/tencent/open/a/c;->c:I

    .line 102825995
    .line 102825996
    iput v1, p0, Lcom/tencent/open/a/c;->d:I

    .line 102825997
    .line 102825998
    iput-object v0, p0, Lcom/tencent/open/a/c;->e:Ljava/lang/String;

    .line 102825999
    .line 102826000
    iput-object p2, p0, Lcom/tencent/open/a/c;->a:Ljava/lang/String;

    .line 102826001
    .line 102826002
    iput p3, p0, Lcom/tencent/open/a/c;->b:I

    .line 102826003
    .line 102826004
    iput p4, p0, Lcom/tencent/open/a/c;->c:I

    .line 102826005
    .line 102826006
    iput p5, p0, Lcom/tencent/open/a/c;->d:I

    .line 102826007
    .line 102826008
    iput-object p6, p0, Lcom/tencent/open/a/c;->e:Ljava/lang/String;

    .line 102826009
    .line 102826010
    new-instance p2, Ljava/util/HashMap;

    .line 102826011
    .line 102826012
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 102826013
    .line 102826014
    .line 102826015
    iput-object p2, p0, Lcom/tencent/open/a/c;->f:Ljava/util/Map;

    .line 102826016
    .line 102826017
    if-eqz p1, :cond_0

    .line 102826018
    .line 102826019
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 102826020
    .line 102826021
    .line 102826022
    move-result-object p1

    .line 102826023
    if-eqz p1, :cond_0

    .line 102826024
    .line 102826025
    iget-object p2, p0, Lcom/tencent/open/a/c;->f:Ljava/util/Map;

    .line 102826026
    .line 102826027
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 102826028
    .line 102826029
    .line 102826030
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/a/c;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/a/c;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/a/c;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/a/c;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524289
    .line 524290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524299
    .line 524300
    .line 524301
    const/16 v1, 0x40

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    const/16 v1, 0xa

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v2, "content = ["

    .line 524319
    .line 524320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v2, p0, Lcom/tencent/open/a/c;->a:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const/16 v2, 0x5d

    .line 524329
    .line 524330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v2, "responseSize = "

    .line 524337
    .line 524338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    iget v2, p0, Lcom/tencent/open/a/c;->b:I

    .line 524342
    .line 524343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    const-string v2, "requestSize = "

    .line 524350
    .line 524351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    iget v2, p0, Lcom/tencent/open/a/c;->c:I

    .line 524355
    .line 524356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    const-string v2, "resultCode = "

    .line 524363
    .line 524364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    iget v2, p0, Lcom/tencent/open/a/c;->d:I

    .line 524368
    .line 524369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    const-string v1, "errorMsg = "

    .line 524376
    .line 524377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    iget-object v1, p0, Lcom/tencent/open/a/c;->e:Ljava/lang/String;

    .line 524381
    .line 524382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    return-object v0
.end method
