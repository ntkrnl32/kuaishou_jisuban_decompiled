.class public Lsn7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lokhttp3/Headers;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/List<",
            "Lsn7/l;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lsn7/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return-object v0

    .line 16908312
    :cond_1
    const/4 v1, 0x0

    .line 16908313
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    if-ge v1, v2, :cond_2

    .line 16908318
    .line 16908319
    new-instance v2, Lsn7/l;

    .line 16908320
    .line 16908321
    invoke-direct {v2}, Lsn7/l;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    invoke-static {v3}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    iput-object v3, v2, Lsn7/l;->a:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    invoke-static {v3}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    iput-object v3, v2, Lsn7/l;->b:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    add-int/lit8 v1, v1, 0x1

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_2
    return-object v0
.end method
