.class public final Lcom/kwai/android/california/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/o0;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLonginusScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LonginusScope.kt\ncom/kwai/android/california/utils/LonginusScope\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,28:1\n49#2,4:29\n*S KotlinDebug\n*F\n+ 1 LonginusScope.kt\ncom/kwai/android/california/utils/LonginusScope\n*L\n14#1:29,4\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/android/california/utils/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/utils/d;

    invoke-direct {v0}, Lcom/kwai/android/california/utils/d;-><init>()V

    sput-object v0, Lcom/kwai/android/california/utils/d;->b:Lcom/kwai/android/california/utils/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    .line 0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Lcom/kwai/android/california/utils/d$a;

    .line 5
    .line 6
    sget-object v2, Lngk/j0;->I6:Lngk/j0$b;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/kwai/android/california/utils/d$a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
