.class public final Liz6/m;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Liz6/m;->b:Ljava/lang/String;

    iput-wide p2, p0, Liz6/m;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    check-cast p1, Lkz6/b;

    .line 16908289
    .line 16908290
    const-class v0, Liz6/m;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v1, "\u3010\u4e0a\u4f20\u73ed\u8f66\u3011request response:"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-string v0, "PlanOLog"

    .line 16908319
    .line 16908320
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {}, Lw89/d;->a()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v0

    .line 16908327
    sget-object v2, Loz6/b;->a:Loz6/b;

    .line 16908328
    .line 16908329
    iget-object v3, p0, Liz6/m;->b:Ljava/lang/String;

    .line 16908330
    .line 16908331
    sget-object v5, Liz6/j;->d:Ljava/lang/String;

    .line 16908332
    .line 16908333
    sget-object p1, Liz6/j;->a:Liz6/j;

    .line 16908334
    .line 16908335
    iget-wide v6, p0, Liz6/m;->c:J

    .line 16908336
    .line 16908337
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v4

    .line 16908341
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    invoke-virtual {p1, v6, v7, v4, v0}, Liz6/j;->c(JLjava/lang/Long;Ljava/lang/Long;)Lcom/google/gson/JsonObject;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v7

    .line 16908349
    const/4 v8, 0x0

    .line 16908350
    const/4 v9, 0x0

    .line 16908351
    const/16 v10, 0x60

    .line 16908352
    .line 16908353
    const/4 v11, 0x0

    .line 16908354
    const-string v4, "ASYNC_FEATURE_UPLOAD"

    .line 16908355
    .line 16908356
    const-string v6, "FINISH"

    .line 16908357
    .line 16908358
    invoke-static/range {v2 .. v11}, Loz6/b;->a(Loz6/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 16908359
    .line 16908360
    .line 16908361
    const-string p1, "DEFAULT"

    .line 16908362
    .line 16908363
    sput-object p1, Liz6/j;->d:Ljava/lang/String;

    .line 16908364
    .line 16908365
    :goto_0
    return-void
.end method
