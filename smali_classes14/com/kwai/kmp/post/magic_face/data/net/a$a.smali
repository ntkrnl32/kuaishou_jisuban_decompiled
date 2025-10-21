.class public final Lcom/kwai/kmp/post/magic_face/data/net/a$a;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/net/a;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MagicScope.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicScopeKt\n*L\n1#1,110:1\n11#2,2:111\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lngk/j0$b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/net/a$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 33882124
    .line 33882125
    const-string/jumbo v0, "\u9b54\u8868\u5168\u5c40\u5f02\u5e38\u5904\u7406: "

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p1, v0, p2}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    throw p2
.end method
