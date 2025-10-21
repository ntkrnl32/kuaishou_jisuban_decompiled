.class public interface abstract Lngk/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngk/b2$b;,
        Lngk/b2$a;
    }
.end annotation


# static fields
.field public static final J6:Lngk/b2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lngk/b2$b;->b:Lngk/b2$b;

    sput-object v0, Lngk/b2;->J6:Lngk/b2$b;

    return-void
.end method


# virtual methods
.method public abstract K()Lwgk/c;
.end method

.method public abstract L(Lngk/v;)Lngk/t;
    .annotation build Lngk/x1;
    .end annotation
.end method

.method public abstract V(Lqfk/l;)Lngk/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lngk/f1;"
        }
    .end annotation
.end method

.method public abstract Z(Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract synthetic b(Ljava/lang/Throwable;)Z
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation
.end method

.method public abstract synthetic cancel()V
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation
.end method

.method public abstract d(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract e()Z
.end method

.method public abstract getChildren()Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lngk/b2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract m(Lngk/b2;)Lngk/b2;
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation
.end method

.method public abstract r(ZZLqfk/l;)Lngk/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lngk/f1;"
        }
    .end annotation

    .annotation build Lngk/x1;
    .end annotation
.end method

.method public abstract start()Z
.end method

.method public abstract w()Ljava/util/concurrent/CancellationException;
    .annotation build Lngk/x1;
    .end annotation
.end method
