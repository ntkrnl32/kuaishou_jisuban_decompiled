.class public final Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/utils/ShellKt$run$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.android.california.utils.ShellKt$run$4$ret$deferred$1"
    f = "Shell.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $maxResultNum:I

.field public final synthetic $process:Ljava/lang/Process;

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

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Process;",
            "I",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$process:Ljava/lang/Process;

    iput p2, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$maxResultNum:I

    iput-object p3, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$resultStr:Ljava/lang/StringBuilder;

    iput-object p4, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$resultList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    new-instance p1, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;

    iget-object v1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$process:Ljava/lang/Process;

    iget v2, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$maxResultNum:I

    iget-object v3, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$resultStr:Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$resultList:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;-><init>(Ljava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget v0, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->label:I

    .line 16908292
    .line 16908293
    if-nez v0, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iget-object p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$process:Ljava/lang/Process;

    .line 16908299
    .line 16908300
    const-string v0, "dXd0aGp4eA=="

    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget v0, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$maxResultNum:I

    .line 16908310
    .line 16908311
    iget-object v1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$resultStr:Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    iget-object v2, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$resultList:Ljava/util/List;

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/android/california/utils/ShellKt;->a(Ljava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$deferred$1;->$process:Ljava/lang/Process;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    invoke-static {p1}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    return-object p1

    .line 16908329
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908330
    .line 16908331
    const-string v0, "aGZxcSV5dCUsd2p4enJqLCVnamt0d2olLG5ze3RwaiwlfG55bSVodHd0enluc2o="

    .line 16908332
    .line 16908333
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    throw p1
.end method
