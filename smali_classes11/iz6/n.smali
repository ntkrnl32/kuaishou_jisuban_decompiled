.class public final Liz6/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz6/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkz6/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Liz6/n;->b:Ljava/util/List;

    iput-object p2, p0, Liz6/n;->c:Ljava/util/Map;

    iput-object p3, p0, Liz6/n;->d:Ljava/lang/String;

    iput-wide p4, p0, Liz6/n;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Liz6/n;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "PlanOLog"

    .line 16908302
    .line 16908303
    const-string v1, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011\u8bf7\u6c42\u5931\u8d25\uff0c\u5c06\u73ed\u8f66\u4e1a\u52a1\u548c\u7279\u5f81\u653e\u56de\u7b49\u5f85\u961f\u5217"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v2, Liz6/j;->a:Liz6/j;

    .line 16908309
    .line 16908310
    invoke-virtual {v2}, Liz6/j;->i()Ljava/util/Set;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    iget-object v1, p0, Liz6/n;->b:Ljava/util/List;

    .line 16908315
    .line 16908316
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v2}, Liz6/j;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    iget-object v1, p0, Liz6/n;->c:Ljava/util/Map;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 16908326
    .line 16908327
    .line 16908328
    sget-object v0, Loz6/b;->a:Loz6/b;

    .line 16908329
    .line 16908330
    iget-object v1, p0, Liz6/n;->d:Ljava/lang/String;

    .line 16908331
    .line 16908332
    sget-object v9, Liz6/j;->d:Ljava/lang/String;

    .line 16908333
    .line 16908334
    iget-wide v3, p0, Liz6/n;->e:J

    .line 16908335
    .line 16908336
    const/4 v5, 0x0

    .line 16908337
    const/4 v6, 0x0

    .line 16908338
    const/4 v7, 0x6

    .line 16908339
    const/4 v8, 0x0

    .line 16908340
    invoke-static/range {v2 .. v8}, Liz6/j;->d(Liz6/j;JLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v8

    .line 16908344
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    const/4 v10, 0x0

    .line 16908349
    const/16 v11, 0x40

    .line 16908350
    .line 16908351
    const/4 v12, 0x0

    .line 16908352
    const-string v5, "ASYNC_FEATURE_UPLOAD"

    .line 16908353
    .line 16908354
    const-string v7, "REQUEST_FAILED"

    .line 16908355
    .line 16908356
    move-object v3, v0

    .line 16908357
    move-object v4, v1

    .line 16908358
    move-object v6, v9

    .line 16908359
    move-object v9, p1

    .line 16908360
    invoke-static/range {v3 .. v12}, Loz6/b;->a(Loz6/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 16908361
    .line 16908362
    .line 16908363
    const-string p1, "DEFAULT"

    .line 16908364
    .line 16908365
    sput-object p1, Liz6/j;->d:Ljava/lang/String;

    .line 16908366
    .line 16908367
    :goto_0
    return-void
.end method
