.class public Lorg/apache/internal/commons/io/filefilter/OrFileFilter;
.super Lvik/a;
.source "kSourceFile"

# interfaces
.implements Lvik/b;
.implements Ljava/io/Serializable;


# instance fields
.field public final fileFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvik/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvik/d;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    if-nez p1, :cond_0

    .line 17039364
    .line 17039365
    new-instance p1, Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17039374
    .line 17039375
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iput-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 17039379
    .line 17039380
    :goto_0
    return-void
.end method

.method public constructor <init>(Lvik/d;Lvik/d;)V
    .locals 2

    .line 34537472
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    if-eqz p1, :cond_0

    .line 34537476
    .line 34537477
    if-eqz p2, :cond_0

    .line 34537478
    .line 34537479
    new-instance v0, Ljava/util/ArrayList;

    .line 34537480
    .line 34537481
    const/4 v1, 0x2

    .line 34537482
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 34537486
    .line 34537487
    invoke-virtual {p0, p1}, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->addFileFilter(Lvik/d;)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {p0, p2}, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->addFileFilter(Lvik/d;)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void

    .line 34537494
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537495
    .line 34537496
    const-string p2, "The filters must not be null"

    .line 34537497
    .line 34537498
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537499
    .line 34537500
    .line 34537501
    throw p1
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    if-eqz v1, :cond_1

    .line 17039371
    .line 17039372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    check-cast v1, Lvik/d;

    .line 17039377
    .line 17039378
    invoke-interface {v1, p1}, Lvik/d;->accept(Ljava/io/File;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    if-eqz v1, :cond_0

    .line 17039383
    .line 17039384
    const/4 p1, 0x1

    .line 17039385
    return p1

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    return p1
.end method

.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 34537472
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 34537473
    .line 34537474
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    if-eqz v1, :cond_1

    .line 34537483
    .line 34537484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    check-cast v1, Lvik/d;

    .line 34537489
    .line 34537490
    invoke-interface {v1, p1, p2}, Lvik/d;->accept(Ljava/io/File;Ljava/lang/String;)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v1

    .line 34537494
    if-eqz v1, :cond_0

    .line 34537495
    .line 34537496
    const/4 p1, 0x1

    .line 34537497
    return p1

    .line 34537498
    :cond_1
    const/4 p1, 0x0

    .line 34537499
    return p1
.end method

.method public addFileFilter(Lvik/d;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public getFileFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvik/d;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public removeFileFilter(Lvik/d;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public setFileFilters(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvik/d;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    invoke-super {p0}, Lvik/a;->toString()Ljava/lang/String;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393226
    .line 393227
    .line 393228
    const-string v1, "("

    .line 393229
    .line 393230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    iget-object v1, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 393234
    .line 393235
    if-eqz v1, :cond_2

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    :goto_0
    iget-object v2, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 393239
    .line 393240
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    if-ge v1, v2, :cond_2

    .line 393245
    .line 393246
    if-lez v1, :cond_0

    .line 393247
    .line 393248
    const-string v2, ","

    .line 393249
    .line 393250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    :cond_0
    iget-object v2, p0, Lorg/apache/internal/commons/io/filefilter/OrFileFilter;->fileFilters:Ljava/util/List;

    .line 393254
    .line 393255
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    if-nez v2, :cond_1

    .line 393260
    .line 393261
    const-string v2, "null"

    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    add-int/lit8 v1, v1, 0x1

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    const-string v1, ")"

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    return-object v0
.end method
