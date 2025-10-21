.class public final Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;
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
    c = "com.kwai.android.california.utils.ShellKt$run$4$ret$1"
    f = "Shell.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $deferred:Lngk/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/u0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lngk/u0;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/u0<",
            "Ljava/lang/Integer;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;->$deferred:Lngk/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 1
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

    new-instance p1, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;

    iget-object v0, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;->$deferred:Lngk/u0;

    invoke-direct {p1, v0, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;-><init>(Lngk/u0;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 16908292
    iget v1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;->label:I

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
    iget-object p1, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;->$deferred:Lngk/u0;

    .line 16908319
    .line 16908320
    iput v2, p0, Lcom/kwai/android/california/utils/ShellKt$run$4$ret$1;->label:I

    .line 16908321
    .line 16908322
    invoke-interface {p1, p0}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    if-ne p1, v0, :cond_2

    .line 16908327
    .line 16908328
    return-object v0

    .line 16908329
    :cond_2
    :goto_0
    return-object p1
.end method
