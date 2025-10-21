.class public final Lws6/e;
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
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lis6/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lvk7/h<",
            "Lis6/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lws6/e;->b:Ljava/util/Map;

    iput-object p2, p0, Lws6/e;->c:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lws6/e;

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
    const-string v0, "error"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v0, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;->LBSFINISH:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;

    .line 16908307
    .line 16908308
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908309
    .line 16908310
    iget-object v2, p0, Lws6/e;->b:Ljava/util/Map;

    .line 16908311
    .line 16908312
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    sget-object v2, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;->NETWORK_ERROR:Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;

    .line 16908317
    .line 16908318
    iget v2, v2, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayErrorCode;->code:I

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger;->a(Lcom/kuaishou/locallife/log/LocalLifeLbsRepayLogger$RepayStage;Ljava/lang/String;ILjava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v0, p0, Lws6/e;->c:Lvk7/h;

    .line 16908328
    .line 16908329
    const/4 v1, -0x1

    .line 16908330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v3, "error checkLBSVerify request "

    .line 16908336
    .line 16908337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    const/4 v3, 0x0

    .line 16908352
    invoke-interface {v0, v1, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908353
    .line 16908354
    .line 16908355
    sget v0, Lhjd/b;->a:I

    .line 16908356
    .line 16908357
    if-eqz v0, :cond_1

    .line 16908358
    .line 16908359
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_1
    :goto_0
    return-void
.end method
