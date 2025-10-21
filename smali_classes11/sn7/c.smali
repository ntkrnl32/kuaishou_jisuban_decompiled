.class public final synthetic Lsn7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Dns;


# instance fields
.field public final synthetic a:Lsn7/m;


# direct methods
.method public synthetic constructor <init>(Lsn7/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn7/c;->a:Lsn7/m;

    return-void
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lsn7/c;->a:Lsn7/m;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    :try_start_0
    new-instance v1, Lnn7/a$b;

    .line 16908293
    .line 16908294
    invoke-direct {v1}, Lnn7/a$b;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v2, Lnn7/a;

    .line 16908298
    .line 16908299
    invoke-direct {v2, p1}, Lnn7/a;-><init>(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget v3, v0, Lsn7/m;->c:I

    .line 16908303
    .line 16908304
    int-to-long v3, v3

    .line 16908305
    new-instance v5, Lsn7/f;

    .line 16908306
    .line 16908307
    invoke-direct {v5, v1, v0}, Lsn7/f;-><init>(Lnn7/a$b;Lsn7/m;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v2, v3, v4, v5}, Lnn7/a;->a(JLnn7/a$a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lnn7/a$b;->b()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, [Ljava/net/InetAddress;

    .line 16908318
    .line 16908319
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908323
    return-object p1

    .line 16908324
    :catch_0
    move-exception v0

    .line 16908325
    new-instance v1, Ljava/net/UnknownHostException;

    .line 16908326
    .line 16908327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v3, "Broken system behaviour for dns lookup of "

    .line 16908333
    .line 16908334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v1, v0}, Ljava/net/UnknownHostException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16908348
    .line 16908349
    .line 16908350
    throw v1

    .line 16908351
    :cond_0
    new-instance p1, Ljava/net/UnknownHostException;

    .line 16908352
    .line 16908353
    const-string v0, "hostname == null"

    .line 16908354
    .line 16908355
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    throw p1
.end method
