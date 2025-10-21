.class public final Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ShareKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lrgk/e;Lngk/w;)V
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
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharingDeferred$1"
    f = "Share.kt"
    i = {}
    l = {
        0x154
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $result:Lngk/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/w<",
            "Lrgk/u<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $upstream:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lrgk/e;Lngk/w;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+TT;>;",
            "Lngk/w<",
            "Lrgk/u<",
            "TT;>;>;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->$upstream:Lrgk/e;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->$result:Lngk/w;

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

    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->$upstream:Lrgk/e;

    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->$result:Lngk/w;

    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;-><init>(Lrgk/e;Lngk/w;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    iget v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :catchall_0
    move-exception p1

    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908306
    .line 16908307
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908308
    .line 16908309
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    throw p1

    .line 16908313
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->L$0:Ljava/lang/Object;

    .line 16908317
    .line 16908318
    check-cast p1, Lngk/o0;

    .line 16908319
    .line 16908320
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v3, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->$upstream:Lrgk/e;

    .line 16908326
    .line 16908327
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;

    .line 16908328
    .line 16908329
    iget-object v5, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->$result:Lngk/w;

    .line 16908330
    .line 16908331
    invoke-direct {v4, v1, p1, v5}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lngk/o0;Lngk/w;)V

    .line 16908332
    .line 16908333
    .line 16908334
    iput v2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->label:I

    .line 16908335
    .line 16908336
    invoke-interface {v3, v4, p0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908340
    if-ne p1, v0, :cond_2

    .line 16908341
    .line 16908342
    return-object v0

    .line 16908343
    :cond_2
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908344
    .line 16908345
    return-object p1

    .line 16908346
    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->$result:Lngk/w;

    .line 16908347
    .line 16908348
    invoke-interface {v0, p1}, Lngk/w;->h(Ljava/lang/Throwable;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    throw p1
.end method
