.class public final Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->e(Lrgk/e;JLqfk/p;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/r<",
        "Lrgk/f<",
        "-TT;>;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Ldfk/c<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retry$3"
    f = "Errors.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $predicate:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Throwable;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $retries:J

.field public synthetic J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->$retries:J

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->$predicate:Lqfk/p;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lrgk/f;

    move-object v2, p2

    check-cast v2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Ldfk/c;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->invoke(Lrgk/f;Ljava/lang/Throwable;JLdfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;Ljava/lang/Throwable;JLdfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            "J",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;

    iget-wide v0, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->$retries:J

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->$predicate:Lqfk/p;

    invoke-direct {p1, v0, v1, v2, p5}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;-><init>(JLqfk/p;Ldfk/c;)V

    iput-object p2, p1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->L$0:Ljava/lang/Object;

    iput-wide p3, p1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->J$0:J

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    iget v1, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->label:I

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
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908306
    .line 16908307
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    throw p1

    .line 16908311
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->L$0:Ljava/lang/Object;

    .line 16908315
    .line 16908316
    check-cast p1, Ljava/lang/Throwable;

    .line 16908317
    .line 16908318
    iget-wide v3, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->J$0:J

    .line 16908319
    .line 16908320
    iget-wide v5, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->$retries:J

    .line 16908321
    .line 16908322
    cmp-long v1, v3, v5

    .line 16908323
    .line 16908324
    if-gez v1, :cond_3

    .line 16908325
    .line 16908326
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->$predicate:Lqfk/p;

    .line 16908327
    .line 16908328
    iput v2, p0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;->label:I

    .line 16908329
    .line 16908330
    invoke-interface {v1, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    if-ne p1, v0, :cond_2

    .line 16908335
    .line 16908336
    return-object v0

    .line 16908337
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    if-eqz p1, :cond_3

    .line 16908344
    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_3
    const/4 v2, 0x0

    .line 16908347
    :goto_1
    invoke-static {v2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    return-object p1
.end method
