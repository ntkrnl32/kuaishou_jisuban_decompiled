.class public final Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ZipKt;->g(Ljava/lang/Iterable;Lqfk/q;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lrgk/f<",
        "-TR;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combineTransform$7"
    f = "Zip.kt"
    i = {}
    l = {
        0x134
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $flowArray:[Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lrgk/f<",
            "-TR;>;[TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>([Lrgk/e;Lqfk/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-[TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$flowArray:[Lrgk/e;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$transform:Lqfk/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$flowArray:[Lrgk/e;

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$transform:Lqfk/q;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;-><init>([Lrgk/e;Lqfk/q;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TR;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->label:I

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
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->L$0:Ljava/lang/Object;

    .line 16908315
    .line 16908316
    check-cast p1, Lrgk/f;

    .line 16908317
    .line 16908318
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$flowArray:[Lrgk/e;

    .line 16908319
    .line 16908320
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 16908321
    .line 16908322
    .line 16908323
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7$1;

    .line 16908324
    .line 16908325
    iget-object v4, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$flowArray:[Lrgk/e;

    .line 16908326
    .line 16908327
    invoke-direct {v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7$1;-><init>([Lrgk/e;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 16908331
    .line 16908332
    .line 16908333
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7$2;

    .line 16908334
    .line 16908335
    iget-object v5, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$transform:Lqfk/q;

    .line 16908336
    .line 16908337
    const/4 v6, 0x0

    .line 16908338
    invoke-direct {v4, v5, v6}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7$2;-><init>(Lqfk/q;Ldfk/c;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iput v2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->label:I

    .line 16908342
    .line 16908343
    invoke-static {p1, v1, v3, v4, p0}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    if-ne p1, v0, :cond_2

    .line 16908348
    .line 16908349
    return-object v0

    .line 16908350
    :cond_2
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908351
    .line 16908352
    return-object p1
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->L$0:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    check-cast p1, Lrgk/f;

    .line 16908291
    .line 16908292
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$flowArray:[Lrgk/e;

    .line 16908293
    .line 16908294
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7$1;

    .line 16908298
    .line 16908299
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$flowArray:[Lrgk/e;

    .line 16908300
    .line 16908301
    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7$1;-><init>([Lrgk/e;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7$2;

    .line 16908308
    .line 16908309
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7;->$transform:Lqfk/q;

    .line 16908310
    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combineTransform$7$2;-><init>(Lqfk/q;Ldfk/c;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v3, 0x0

    .line 16908316
    invoke-static {v3}, Lrfk/c0;->e(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p1, v0, v1, v2, p0}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 p1, 0x1

    .line 16908323
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908327
    .line 16908328
    return-object p1
.end method
