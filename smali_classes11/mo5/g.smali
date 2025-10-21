.class public final Lmo5/g;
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


# static fields
.field public static final b:Lmo5/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmo5/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmo5/g;

    invoke-direct {v0}, Lmo5/g;-><init>()V

    sput-object v0, Lmo5/g;->b:Lmo5/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    check-cast p1, Lkgb/j0;

    .line 16908289
    .line 16908290
    const-class v0, Lmo5/g;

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
    :try_start_0
    sget-object v0, Lmo5/f;->a:Lmo5/f;

    .line 16908302
    .line 16908303
    const-string v1, "result"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lmo5/f;->c(Lkgb/j0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :catch_0
    move-exception p1

    .line 16908313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v1, "handleOnInferResult Error "

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    const-string v1, "DataCollectionManager"

    .line 16908331
    .line 16908332
    invoke-static {v1, v0}, Lno5/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v0, Lno5/a;->a:Lno5/a;

    .line 16908336
    .line 16908337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v6

    .line 16908341
    const/4 v8, 0x1

    .line 16908342
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v10

    .line 16908350
    const-string v3, "CollectionDataErrorLogNative"

    .line 16908351
    .line 16908352
    const-string v4, ""

    .line 16908353
    .line 16908354
    const-string v5, "activeTask.resp"

    .line 16908355
    .line 16908356
    const-string v9, "handleOnInferResult error"

    .line 16908357
    .line 16908358
    move-object v2, v0

    .line 16908359
    invoke-virtual/range {v2 .. v10}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1

    .line 16908363
    invoke-virtual {v0, p1}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :goto_0
    return-void
.end method
