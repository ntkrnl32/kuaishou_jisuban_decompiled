.class public Lxk0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lzk0/a<",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lzk0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lxk0/a;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lxk0/a;->b:Lzk0/b;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public a(ILzk0/a;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Lzk0/a<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 50659328
    iget-object v0, p0, Lxk0/a;->a:Ljava/util/Map;

    .line 50659329
    .line 50659330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object v1

    .line 50659334
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659335
    .line 50659336
    .line 50659337
    if-nez p3, :cond_0

    .line 50659338
    .line 50659339
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659340
    .line 50659341
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659342
    .line 50659343
    .line 50659344
    const-string p3, "add PayloadHandler: "

    .line 50659345
    .line 50659346
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659357
    .line 50659358
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659359
    .line 50659360
    .line 50659361
    const-string p3, "handlers size: "

    .line 50659362
    .line 50659363
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    iget-object p3, p0, Lxk0/a;->a:Ljava/util/Map;

    .line 50659367
    .line 50659368
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p3

    .line 50659372
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p2

    .line 50659379
    const/4 p3, 0x0

    .line 50659380
    new-array p3, p3, [Ljava/lang/Object;

    .line 50659381
    .line 50659382
    invoke-static {p1, p2, p3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659383
    .line 50659384
    .line 50659385
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lxk0/a;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput-object v0, p0, Lxk0/a;->b:Lzk0/b;

    .line 262151
    .line 262152
    return-void
.end method

.method public c(Ljava/lang/Integer;)Lzk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lzk0/a<",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;"
        }
    .end annotation

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    return-object p1

    .line 16908292
    :cond_0
    iget-object v0, p0, Lxk0/a;->a:Ljava/util/Map;

    .line 16908293
    .line 16908294
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Lzk0/a;

    .line 16908299
    .line 16908300
    return-object p1
.end method

.method public d()Lzk0/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lxk0/a;->b:Lzk0/b;

    .line 1
    .line 2
    return-object v0
.end method
