.class public final Lcom/kwai/android/california/AdamService$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/california/AdamService;->onCreate()V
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
    c = "com.kwai.android.california.AdamService$onCreate$1"
    f = "AdamService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/android/california/AdamService;


# direct methods
.method public constructor <init>(Lcom/kwai/android/california/AdamService;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/california/AdamService;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/android/california/AdamService$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/android/california/AdamService$onCreate$1;->this$0:Lcom/kwai/android/california/AdamService;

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

    new-instance p1, Lcom/kwai/android/california/AdamService$onCreate$1;

    iget-object v0, p0, Lcom/kwai/android/california/AdamService$onCreate$1;->this$0:Lcom/kwai/android/california/AdamService;

    invoke-direct {p1, v0, p2}, Lcom/kwai/android/california/AdamService$onCreate$1;-><init>(Lcom/kwai/android/california/AdamService;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/AdamService$onCreate$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/california/AdamService$onCreate$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/california/AdamService$onCreate$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/california/AdamService$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget v0, p0, Lcom/kwai/android/california/AdamService$onCreate$1;->label:I

    .line 16908292
    .line 16908293
    if-nez v0, :cond_1

    .line 16908294
    .line 16908295
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908296
    .line 16908297
    .line 16908298
    :try_start_0
    iget-object p1, p0, Lcom/kwai/android/california/AdamService$onCreate$1;->this$0:Lcom/kwai/android/california/AdamService;

    .line 16908299
    .line 16908300
    invoke-static {p1}, Lcom/kwai/android/california/sync/b;->d(Landroid/content/Context;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {}, Lcom/kwai/android/california/sync/b;->b()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kwai/android/california/AdamService$onCreate$1;->this$0:Lcom/kwai/android/california/AdamService;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lcom/kwai/android/california/sync/b;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :catchall_0
    move-exception p1

    .line 16908313
    sget v0, Lhjd/b;->a:I

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_0

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_0
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908321
    .line 16908322
    return-object p1

    .line 16908323
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908324
    .line 16908325
    const-string v0, "aGZxcSV5dCUsd2p4enJqLCVnamt0d2olLG5ze3RwaiwlfG55bSVodHd0enluc2o="

    .line 16908326
    .line 16908327
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    throw p1
.end method
