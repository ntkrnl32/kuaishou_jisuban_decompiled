.class public final Lcom/kwai/kmp/post/magic_face/data/net/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicScope.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicScopeKt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,16:1\n48#2,4:17\n*S KotlinDebug\n*F\n+ 1 MagicScope.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicScopeKt\n*L\n10#1:17,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lngk/j0;

.field public static final b:Lngk/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 262145
    .line 262146
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/net/a$a;

    .line 262147
    .line 262148
    invoke-direct {v1, v0}, Lcom/kwai/kmp/post/magic_face/data/net/a$a;-><init>(Lngk/j0$b;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v1, Lcom/kwai/kmp/post/magic_face/data/net/a;->a:Lngk/j0;

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    const/4 v1, 0x1

    .line 262155
    invoke-static {v0, v1, v0}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/net/a;->b:Lngk/o0;

    .line 262172
    .line 262173
    return-void
.end method

.method public static final a()Lngk/o0;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/net/a;->b:Lngk/o0;

    .line 131073
    .line 131074
    return-object v0
.end method
