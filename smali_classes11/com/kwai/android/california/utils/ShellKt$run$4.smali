.class public final Lcom/kwai/android/california/utils/ShellKt$run$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/utils/ShellKt;->b(Ljava/util/List;Ljava/lang/String;IIILqfk/l;)Lqj7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.android.california.utils.ShellKt$run$4"
    f = "Shell.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $maxResultNum:I

.field public final synthetic $process:Ljava/lang/Process;

.field public final synthetic $result:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resultStr:Ljava/lang/StringBuilder;

.field public final synthetic $timeoutSecond:I

.field public label:I


# direct methods
.method public constructor <init>(ILjava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Process;",
            "I",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/android/california/utils/ShellKt$run$4;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$timeoutSecond:I

    iput-object p2, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$process:Ljava/lang/Process;

    iput p3, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$maxResultNum:I

    iput-object p4, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$resultStr:Ljava/lang/StringBuilder;

    iput-object p5, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$resultList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$result:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/android/california/utils/ShellKt$run$4;

    iget v1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$timeoutSecond:I

    iget-object v2, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$process:Ljava/lang/Process;

    iget v3, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$maxResultNum:I

    iget-object v4, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$resultStr:Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$resultList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$result:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/android/california/utils/ShellKt$run$4;-><init>(ILjava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/california/utils/ShellKt$run$4;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    iget v1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->label:I

    .line 16908293
    .line 16908294
    const/4 v2, 0x1

    .line 16908295
    if-eqz v1, :cond_1

    .line 16908296
    .line 16908297
    if-ne v1, v2, :cond_0

    .line 16908298
    .line 16908299
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908304
    .line 16908305
    const-string v0, "aGZxcSV5dCUsd2p4enJqLCVnamt0d2olLG5ze3RwaiwlfG55bSVodHd0enluc2o="

    .line 16908306
    .line 16908307
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    throw p1

    .line 16908315
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$timeoutSecond:I

    .line 16908319
    .line 16908320
    const/4 v1, -0x1

    .line 16908321
    if-ne p1, v1, :cond_2

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$process:Ljava/lang/Process;

    .line 16908324
    .line 16908325
    const-string v0, "dXd0aGp4eA=="

    .line 16908326
    .line 16908327
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget v0, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$maxResultNum:I

    .line 16908335
    .line 16908336
    iget-object v1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$resultStr:Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    iget-object v2, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$resultList:Ljava/util/List;

    .line 16908339
    .line 16908340
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/android/california/utils/ShellKt;->a(Ljava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$process:Ljava/lang/Process;

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_2
    new-instance p1, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;

    .line 16908355
    .line 16908356
    iget-object v4, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$process:Ljava/lang/Process;

    .line 16908357
    .line 16908358
    iget v5, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$maxResultNum:I

    .line 16908359
    .line 16908360
    iget-object v6, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$resultStr:Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    iget-object v7, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$resultList:Ljava/util/List;

    .line 16908363
    .line 16908364
    const/4 v8, 0x0

    .line 16908365
    move-object v3, p1

    .line 16908366
    invoke-direct/range {v3 .. v8}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;-><init>(Ljava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;Ldfk/c;)V

    .line 16908367
    .line 16908368
    .line 16908369
    const/4 v1, 0x3

    .line 16908370
    const/4 v3, 0x0

    .line 16908371
    invoke-static {v3, v3, p1, v1, v3}, Lqj7/i;->b(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    iget v1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$timeoutSecond:I

    .line 16908376
    .line 16908377
    int-to-long v4, v1

    .line 16908378
    const-wide/16 v6, 0x3e8

    .line 16908379
    .line 16908380
    mul-long v4, v4, v6

    .line 16908381
    .line 16908382
    new-instance v1, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;

    .line 16908383
    .line 16908384
    invoke-direct {v1, p1, v3}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;-><init>(Lngk/u0;Ldfk/c;)V

    .line 16908385
    .line 16908386
    .line 16908387
    iput v2, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->label:I

    .line 16908388
    .line 16908389
    invoke-static {v4, v5, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->e(JLqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object p1

    .line 16908393
    if-ne p1, v0, :cond_3

    .line 16908394
    .line 16908395
    return-object v0

    .line 16908396
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 16908397
    .line 16908398
    :goto_1
    iget-object v0, p0, Lcom/kwai/android/california/utils/ShellKt$run$4;->$result:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16908399
    .line 16908400
    if-eqz p1, :cond_4

    .line 16908401
    .line 16908402
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908403
    .line 16908404
    .line 16908405
    move-result p1

    .line 16908406
    goto :goto_2

    .line 16908407
    :cond_4
    const/16 p1, -0x3e7

    .line 16908408
    .line 16908409
    :goto_2
    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16908410
    .line 16908411
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908412
    .line 16908413
    return-object p1
.end method
