.class public final Lrsb/e;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# static fields
.field public static final b:Lrsb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrsb/e;

    invoke-direct {v0}, Lrsb/e;-><init>()V

    sput-object v0, Lrsb/e;->b:Lrsb/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 40501248
    const-string v0, "context"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string p1, "exception"

    .line 40501254
    .line 40501255
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    sget-object p1, Lhoa/a;->a:Lhoa/a;

    .line 40501259
    .line 40501260
    const-string v0, "scopeContext error"

    .line 40501261
    .line 40501262
    invoke-virtual {p1, v0, p2}, Lhoa/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501263
    .line 40501264
    .line 40501265
    return-void
.end method
