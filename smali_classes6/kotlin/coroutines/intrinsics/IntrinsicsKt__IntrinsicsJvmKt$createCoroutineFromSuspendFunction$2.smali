.class public final Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineFromSuspendFunction$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->a(Ldfk/c;Lqfk/l;)Ldfk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ldfk/c<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50724864
    iput-object p3, p0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineFromSuspendFunction$2;->$block:Lqfk/l;

    .line 50724865
    .line 50724866
    const-string p3, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 50724867
    .line 50724868
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724869
    .line 50724870
    .line 50724871
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;Lkotlin/coroutines/CoroutineContext;)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget v0, p0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineFromSuspendFunction$2;->label:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-eqz v0, :cond_1

    .line 17235972
    .line 17235973
    if-ne v0, v1, :cond_0

    .line 17235974
    .line 17235975
    const/4 v0, 0x2

    .line 17235976
    iput v0, p0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineFromSuspendFunction$2;->label:I

    .line 17235977
    .line 17235978
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235983
    .line 17235984
    const-string v0, "This coroutine had already completed"

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    throw p1

    .line 17235994
    :cond_1
    iput v1, p0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineFromSuspendFunction$2;->label:I

    .line 17235995
    .line 17235996
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineFromSuspendFunction$2;->$block:Lqfk/l;

    .line 17236000
    .line 17236001
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    :goto_0
    return-object p1
.end method
